.class public Lcom/brasfoot/v2028/Patches;
.super Ljava/lang/Object;


# static fields
.field public static CATALOGO:Ljava/lang/String;

.field public static lista:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://github.com/LucasBang19/brasfoot-versao/releases/download/patches/patches.txt"

    sput-object v0, Lcom/brasfoot/v2028/Patches;->CATALOGO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abrir(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const-string v1, "Buscando os patches dispon\u00edveis..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    new-instance v1, Lcom/brasfoot/v2028/PatchesThread;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/brasfoot/v2028/PatchesThread;-><init>(Landroid/app/Activity;ILjava/lang/String;Landroid/app/ProgressDialog;)V

    invoke-virtual {v1}, Lcom/brasfoot/v2028/PatchesThread;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static baixar(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const-string v1, "Baixando o patch... n\u00e3o feche o app."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    new-instance v1, Lcom/brasfoot/v2028/PatchesThread;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/brasfoot/v2028/PatchesThread;-><init>(Landroid/app/Activity;ILjava/lang/String;Landroid/app/ProgressDialog;)V

    invoke-virtual {v1}, Lcom/brasfoot/v2028/PatchesThread;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static instalar(Landroid/app/Activity;Ljava/io/File;)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/brasfoot/v2028/RcImp;

    invoke-direct {v1, p0, v0}, Lcom/brasfoot/v2028/RcImp;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/GfxCore;->impAskWipe(Landroid/app/Activity;Lcom/brasfoot/v2028/RcImp;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "N\u00e3o consegui abrir o patch baixado."

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/RcShop;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static mostra(Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 14

    move-object/from16 v6, p2

    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/Patches;->parse(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    sput-object v9, Lcom/brasfoot/v2028/Patches;->lista:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->dlgCard(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v10

    move-object v0, p0

    move-object v1, v10

    const-string v2, "\ud83d\uddc2 PATCHES DA COMUNIDADE"

    const v3, -0x2900

    const/16 v4, 0x12

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_0

    move-object v0, p0

    move-object v1, v10

    const-string v2, "Nenhum patch dispon\u00edvel no momento."

    const v3, -0x1

    const/16 v4, 0xe

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    :cond_0
    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_1

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    invoke-static {p0, v10}, Lcom/brasfoot/v2028/GfxCore;->dlgDiv(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    const-string v0, "nome"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, v10

    const v3, -0x163a4a

    const/16 v4, 0x11

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "por "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "autor"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  \u00b7  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tamanho"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, v10

    const v3, -0x4f413b

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    const-string v0, "desc"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, v10

    const v3, -0x1

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "\ud83c\udfc6 Ligas: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "ligas"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, v10

    const v3, -0x2900

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "times"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " times  \u00b7  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "escudos"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " escudos"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "\ud83d\udee1 Conte\u00fado"

    const v4, -0x1

    invoke-static {p0, v10, v2, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->dlgRow2(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "previa"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v10, v6, v0}, Lcom/brasfoot/v2028/Patches;->previa(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/HashMap;Ljava/lang/String;)V

    const-string v0, "previa2"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v10, v6, v0}, Lcom/brasfoot/v2028/Patches;->previa(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/HashMap;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "\u2b07  BAIXAR E INSTALAR  \u00b7  "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "tamanho"

    invoke-static {v13, v0}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, -0xd182ce

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-static {v10, v0}, Lcom/brasfoot/v2028/GfxCore;->betsAddBtn(Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-static {p0, v10}, Lcom/brasfoot/v2028/GfxCore;->dlgDiv(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    move-object v0, p0

    move-object v1, v10

    const-string v2, "Depois de baixar, o app pergunta se voc\u00ea quer USAR S\u00d3 O PATCH ou SOMAR AO JOGO. Em seguida reabra o jogo e comece um NOVO JOGO."

    const v3, -0x4f413b

    const/16 v4, 0xc

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    const-string v0, "FECHAR"

    const v1, -0xc8b8b1

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v13

    invoke-static {v10, v13}, Lcom/brasfoot/v2028/GfxCore;->betsAddBtn(Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v9

    new-instance v0, Lcom/brasfoot/v2028/PatchesClick;

    const/4 v1, -0x2

    invoke-direct {v0, p0, v1, v9}, Lcom/brasfoot/v2028/PatchesClick;-><init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V

    invoke-virtual {v13, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lcom/brasfoot/v2028/PatchesClick;

    invoke-direct {v2, p0, v1, v9}, Lcom/brasfoot/v2028/PatchesClick;-><init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/app/AlertDialog;->show()V

    invoke-static {v9}, Lcom/brasfoot/v2028/GfxCore;->proFull(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    const-string v2, "patches mostra falhou"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public static parse(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v5, v1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_2

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v0
.end method

.method public static previa(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static ui(Landroid/app/Activity;)V
    .locals 9

    :try_start_0
    const v0, 0x7f0602fd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v1, v6, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->dlgCard(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v7

    move-object v0, p0

    move-object v1, v7

    const-string v2, "\ud83d\uddc2 PATCHES DA COMUNIDADE"

    const v3, -0x2900

    const/16 v4, 0x10

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    move-object v0, p0

    move-object v1, v7

    const-string v2, "Patches de times e ligas feitos pela comunidade, prontos para baixar e instalar daqui mesmo (precisa de internet; use Wi-Fi, s\u00e3o arquivos grandes)."

    const v3, -0x1

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    const-string v0, "\ud83d\uddc2  VER PATCHES DA COMUNIDADE"

    const v1, -0xd182ce

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setAllCaps(Z)V

    new-instance v0, Lcom/brasfoot/v2028/PatchesClick;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/brasfoot/v2028/PatchesClick;-><init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
