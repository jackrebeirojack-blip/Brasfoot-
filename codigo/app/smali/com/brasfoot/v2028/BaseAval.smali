.class public Lcom/brasfoot/v2028/BaseAval;
.super Ljava/lang/Object;
.source "BaseAval.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/BaseAval$Acao;
    }
.end annotation


# static fields
.field static final BRANCO:I = -0x150d01

.field static final MUDO:I = -0x604c31

.field static final OURO:I = -0x2ab1

.field static final POS:[Ljava/lang/String;

.field static final VERDE:I = -0x830366

.field static final VERMELHO:I = -0x7071

.field public static ano:I

.field public static emp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static est:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public static tf:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 48
    sput v0, Lcom/brasfoot/v2028/BaseAval;->ano:I

    .line 51
    const-string v0, "MEI"

    const-string v1, "ATA"

    const-string v2, "GOL"

    const-string v3, "LAT"

    const-string v4, "ZAG"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/BaseAval;->POS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abre(Landroid/app/Activity;La/ac;Ljava/util/HashMap;IZLjava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "La/ac;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 196
    new-instance v1, Landroid/app/Dialog;

    const v2, 0x1030009

    invoke-direct {v1, v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 197
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 198
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 199
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "drawable"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "fundo"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    .line 200
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const v4, -0xfaf4ec

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 202
    :goto_0
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 203
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 204
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, -0x33faf4ec    # -3.4876496E7f

    .line 205
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v6, 0x10

    .line 206
    invoke-static {v0, v6}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v6

    .line 207
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 208
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 209
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v4, p3

    add-int/lit16 v4, v4, 0x7e9

    .line 212
    const-string v7, "\ud83c\udf31 AVALIA\u00c7\u00c3O DA BASE"

    const/16 v8, 0x16

    const/16 v11, -0x2ab1

    invoke-static {v0, v7, v11, v8, v3}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    const-string v12, "Fim da temporada "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v12, "Temporada "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " (em andamento)"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v7, -0x150d01

    const/16 v8, 0xf

    invoke-static {v0, v4, v7, v8, v10}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 214
    const-string v4, "Decida o futuro de cada jovem: promover ao profissional, manter na base, emprestar para ganhar experi\u00eancia ou liberar. Nada \u00e9 autom\u00e1tico. N\u00fameros da Copinha Brasfoot; evolu\u00e7\u00e3o = for\u00e7a ganha desde o in\u00edcio da temporada."

    const v7, -0x604c31

    const/16 v8, 0xd

    invoke-static {v0, v4, v7, v8, v10}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    const/4 v12, 0x6

    .line 215
    invoke-static {v0, v12}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v12

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v4, v10, v12, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 216
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v4, 0xe

    if-eqz p5, :cond_2

    .line 218
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    .line 219
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\ud83d\udd04 Voltaram do empr\u00e9stimo com mais experi\u00eancia: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Lcom/brasfoot/v2028/BaseAval;->junta(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const v13, -0x830366

    invoke-static {v0, v12, v13, v4, v3}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v12

    .line 220
    div-int/lit8 v13, v6, 0x2

    invoke-virtual {v12, v6, v13, v6, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const v13, -0x19edcadc

    const v14, -0x77830366

    .line 221
    invoke-static {v13, v14, v0}, Lcom/brasfoot/v2028/BaseAval;->fundo(IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 222
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/BaseAval;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v5, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v12

    .line 226
    new-instance v13, Lcom/brasfoot/v2028/BaseAval$1;

    invoke-direct {v13}, Lcom/brasfoot/v2028/BaseAval$1;-><init>()V

    invoke-static {v12, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 229
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "Nenhum jogador na base agora."

    invoke-static {v0, v13, v7, v4, v10}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 230
    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/q;

    invoke-virtual {v12}, La/q;->gN()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p2

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    move-object/from16 v15, p1

    invoke-static {v0, v15, v12, v13}, Lcom/brasfoot/v2028/BaseAval;->cartao(Landroid/app/Activity;La/ac;La/q;[I)Landroid/view/View;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/BaseAval;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v5, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 232
    :cond_4
    sget-object v4, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 233
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 234
    sget-object v12, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v15, v13, v10

    check-cast v15, La/q;

    invoke-virtual {v15}, La/q;->gN()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " (volta em "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v13, v3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/lit16 v13, v13, 0x7e9

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 235
    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u2708\ufe0f Emprestados: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/brasfoot/v2028/BaseAval;->junta(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7, v8, v10}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/BaseAval;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    :cond_6
    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 239
    const-string v5, "Fechar"

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const v5, -0xe5ee00

    .line 240
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 241
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 242
    invoke-static {v11, v11, v0}, Lcom/brasfoot/v2028/BaseAval;->fundo(IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    new-instance v3, Lcom/brasfoot/v2028/BaseAval$2;

    invoke-direct {v3, v1}, Lcom/brasfoot/v2028/BaseAval$2;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x32

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v3, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    div-int/lit8 v0, v6, 0x2

    invoke-virtual {v3, v6, v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 248
    invoke-virtual {v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 251
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static abreClube(Landroid/app/Activity;La/ac;)V
    .locals 7

    const-string v0, "base gerada para "

    if-eqz p1, :cond_0

    .line 151
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, La/ac;->mx()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " jovens"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "base gerada erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    .line 152
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/BaseAval;->garante()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget v4, Lcom/brasfoot/v2028/BaseAval;->ano:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/BaseAval;->abre(Landroid/app/Activity;La/ac;Ljava/util/HashMap;IZLjava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "abreClube erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static carrega(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 438
    sget-object v0, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    sput v0, Lcom/brasfoot/v2028/BaseAval;->ano:I

    sput-object p1, Lcom/brasfoot/v2028/BaseAval;->tf:Ljava/lang/Object;

    .line 440
    :try_start_0
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".base"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 441
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "carrega: sem arquivo"

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    return-void

    .line 442
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string p1, "UTF-8"

    invoke-direct {v0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 444
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 445
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 447
    :try_start_1
    aget-object v1, p1, v0

    const-string v2, "ANO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sput p1, Lcom/brasfoot/v2028/BaseAval;->ano:I

    goto :goto_0

    .line 448
    :cond_2
    aget-object v1, p1, v0

    const-string v3, "E"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, p1

    const/16 v3, 0x9

    if-lt v1, v3, :cond_4

    const/4 v1, 0x7

    .line 449
    new-array v3, v1, [I

    :goto_1
    if-ge v0, v1, :cond_3

    add-int/lit8 v4, v0, 0x2

    .line 450
    aget-object v4, p1, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 451
    :cond_3
    sget-object v0, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 452
    :cond_4
    aget-object v1, p1, v0

    const-string v3, "P"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    array-length v1, p1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_1

    .line 453
    new-instance v1, Ljava/io/ObjectInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    const/4 v4, 0x2

    aget-object v5, p1, v4

    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 454
    sget-object v3, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v0

    aput-object p1, v4, v2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 457
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "linha ruim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 459
    :cond_5
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 460
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "carrega ano="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/brasfoot/v2028/BaseAval;->ano:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " est="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " emp="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 461
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "carrega erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static cartao(Landroid/app/Activity;La/ac;La/q;[I)Landroid/view/View;
    .locals 23

    move-object/from16 v8, p0

    .line 267
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 268
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0xc

    .line 269
    invoke-static {v8, v1}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v1

    .line 270
    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v1, -0x19f0dfca

    const v2, 0x55ffd54f

    .line 271
    invoke-static {v1, v2, v8}, Lcom/brasfoot/v2028/BaseAval;->fundo(IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    invoke-virtual/range {p2 .. p2}, La/q;->getPosicao()I

    move-result v1

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, La/q;->gN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    if-ltz v1, :cond_0

    sget-object v4, Lcom/brasfoot/v2028/BaseAval;->POS:[Ljava/lang/String;

    array-length v5, v4

    if-ge v1, v5, :cond_0

    aget-object v1, v4, v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, -0x150d01

    const/16 v4, 0x11

    invoke-static {v8, v1, v2, v4, v0}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 275
    invoke-virtual/range {p2 .. p2}, La/q;->hG()I

    move-result v1

    const/4 v10, 0x0

    if-nez p3, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    aget v2, p3, v2

    sub-int v2, v1, v2

    .line 276
    :goto_1
    const-string v4, ")"

    if-lez v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " (+"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    if-gez v2, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v3

    .line 277
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, La/q;->getIdade()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " anos \u00b7 for\u00e7a "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/BaseAval;->potencial(La/q;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 desenvolvimento "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, La/q;->ih()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd

    const v5, -0x604c31

    invoke-static {v8, v2, v5, v4, v10}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v11, 0x2

    const/4 v7, 0x4

    const/4 v12, 0x3

    if-eqz p3, :cond_a

    .line 279
    aget v2, p3, v10

    if-nez v2, :cond_4

    goto/16 :goto_9

    .line 281
    :cond_4
    aget v2, p3, v7

    if-lez v2, :cond_5

    aget v4, p3, v12

    int-to-double v13, v4

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v15

    int-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v5

    goto :goto_4

    :cond_5
    const-wide/16 v13, 0x0

    .line 282
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Copinha Brasfoot: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v5, p3, v10

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    aget v5, p3, v10

    if-ne v5, v0, :cond_6

    const-string v5, " jogo"

    goto :goto_5

    :cond_6
    const-string v5, " jogos"

    :goto_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, p3, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    aget v5, p3, v0

    if-ne v5, v0, :cond_7

    const-string v5, " gol"

    goto :goto_6

    :cond_7
    const-string v5, " gols"

    :goto_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p3, v11

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    aget v1, p3, v11

    if-ne v1, v0, :cond_8

    const-string v1, " assist\u00eancia"

    goto :goto_7

    :cond_8
    const-string v1, " assist\u00eancias"

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p3, v7

    if-lez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 m\u00e9dia "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v5, v6, v10

    const-string v5, "%.1f"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_9
    move-object v1, v3

    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    .line 279
    :cond_a
    :goto_9
    const-string v1, "N\u00e3o jogou nesta temporada"

    :goto_a
    if-eqz p3, :cond_b

    .line 285
    aget v2, p3, v10

    if-lez v2, :cond_b

    const/16 v5, -0x2ab1

    goto :goto_b

    :cond_b
    const v5, -0x604c31

    :goto_b
    if-eqz p3, :cond_c

    aget v2, p3, v10

    if-lez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const/16 v4, 0xe

    invoke-static {v8, v1, v5, v4, v2}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 286
    invoke-static {v8, v7}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v5, 0x8

    invoke-static {v8, v5}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1, v10, v2, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 287
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v1, -0x830366

    .line 289
    invoke-static {v8, v3, v1, v4, v0}, Lcom/brasfoot/v2028/BaseAval;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v13

    .line 290
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 291
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 292
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 293
    const-string v1, "Emprestar"

    const-string v2, "Liberar"

    const-string v3, "Promover"

    const-string v4, "Manter"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v15

    const v1, -0xe09015

    const v2, -0x85d5d6

    const v3, -0xd182ce

    const v4, -0xd4c0a4

    .line 294
    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v16

    .line 295
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    move-object/from16 v6, p1

    if-eq v6, v1, :cond_d

    const/16 v17, 0x1

    goto :goto_d

    :cond_d
    const/16 v17, 0x0

    :goto_d
    const/4 v5, 0x0

    :goto_e
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v1, -0x1

    if-ge v5, v7, :cond_f

    if-eqz v17, :cond_e

    if-ne v5, v11, :cond_e

    move/from16 v18, v5

    goto :goto_f

    .line 298
    :cond_e
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 299
    aget-object v3, v15, v5

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 300
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 301
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 302
    invoke-virtual {v0, v10}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 303
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/widget/Button;->setPadding(IIII)V

    .line 304
    aget v1, v16, v5

    invoke-static {v1, v1, v8}, Lcom/brasfoot/v2028/BaseAval;->fundo(IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    new-instance v3, Lcom/brasfoot/v2028/BaseAval$Acao;

    add-int/lit8 v18, v5, 0x1

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v7, v2

    move-object/from16 v2, p1

    move-object v11, v3

    const/16 v12, 0x28

    move-object/from16 v3, p2

    move/from16 v4, v18

    move/from16 v18, v5

    move-object v5, v14

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/brasfoot/v2028/BaseAval$Acao;-><init>(Landroid/app/Activity;La/ac;La/q;ILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-virtual {v7, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v8, v12}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v0, v10, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v1, 0x3

    .line 307
    invoke-static {v8, v1}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v8, v1}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v2, v10, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 308
    invoke-virtual {v14, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_f
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v6, p1

    const/4 v7, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x3

    goto :goto_e

    :cond_f
    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v12, 0x28

    .line 310
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v17, :cond_11

    .line 312
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 313
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x6

    .line 314
    invoke-static {v8, v0}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v15, v10, v0, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 315
    const-string v0, "\u27a1 Levar para o meu time"

    const-string v3, "\ud83d\udd01 Outro clube meu"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v16

    const v0, -0x7592e1

    const v3, -0xb5c586

    .line 316
    filled-new-array {v0, v3}, [I

    move-result-object v17

    const/4 v6, 0x2

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v6, :cond_10

    .line 318
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 319
    aget-object v0, v16, v7

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v5, v10}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {v5, v10, v10, v10, v10}, Landroid/widget/Button;->setPadding(IIII)V

    .line 320
    aget v0, v17, v7

    invoke-static {v0, v0, v8}, Lcom/brasfoot/v2028/BaseAval;->fundo(IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 321
    new-instance v4, Lcom/brasfoot/v2028/BaseAval$Acao;

    add-int/lit8 v18, v7, 0x5

    move-object v0, v4

    const/16 v19, -0x1

    move-object/from16 v1, p0

    const/high16 v20, 0x41400000    # 12.0f

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v10, v4

    move/from16 v4, v18

    move-object v11, v5

    move-object v5, v14

    const/16 v21, 0x2

    move-object v6, v13

    move/from16 v22, v7

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/brasfoot/v2028/BaseAval$Acao;-><init>(Landroid/app/Activity;La/ac;La/q;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    invoke-virtual {v11, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v8, v12}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v1, 0x3

    .line 323
    invoke-static {v8, v1}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v8, v1}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 324
    invoke-virtual {v15, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v22, 0x1

    const/4 v1, -0x1

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_10

    .line 326
    :cond_10
    const-string v0, "baseExtra"

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 327
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 329
    :cond_11
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v9
.end method

.method public static check(Landroid/app/Activity;)V
    .locals 15

    .line 111
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/BaseAval;->garante()V

    .line 112
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 115
    :cond_1
    invoke-static {v2}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/q;

    invoke-static {v1}, Lcom/brasfoot/v2028/BaseAval;->de(La/q;)[I

    goto :goto_0

    .line 116
    :cond_2
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    .line 117
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, ".teste_base"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 119
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 120
    :cond_3
    sget v1, Lcom/brasfoot/v2028/BaseAval;->ano:I

    if-gt v0, v1, :cond_4

    if-eqz v3, :cond_9

    :cond_4
    if-eqz v3, :cond_5

    move v4, v0

    goto :goto_1

    :cond_5
    move v4, v1

    .line 122
    :goto_1
    new-instance v5, Ljava/util/HashMap;

    sget-object v1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 123
    invoke-static {v2, v0}, Lcom/brasfoot/v2028/BaseAval;->devolve(La/ac;I)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v3, :cond_8

    .line 125
    sget-object v1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 126
    sput v0, Lcom/brasfoot/v2028/BaseAval;->ano:I

    .line 127
    invoke-static {v2}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/q;

    invoke-virtual {v1}, La/q;->gN()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v1}, La/q;->gN()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, La/q;->hG()I

    move-result v13

    invoke-virtual {v1}, La/q;->ih()I

    move-result v14

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    filled-new-array/range {v8 .. v14}, [I

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 128
    :cond_7
    invoke-static {v2}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/q;

    invoke-static {v1}, Lcom/brasfoot/v2028/BaseAval;->de(La/q;)[I

    goto :goto_3

    .line 130
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "avaliacao temporada="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " juniores="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " forcado="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x1

    move-object v1, p0

    move-object v3, v5

    move v5, v0

    .line 131
    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/BaseAval;->abre(Landroid/app/Activity;La/ac;Ljava/util/HashMap;IZLjava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "check erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public static copinha()V
    .locals 10

    .line 93
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/BaseAval;->garante()V

    .line 94
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/q;

    .line 95
    invoke-static {v1}, Lcom/brasfoot/v2028/BaseAval;->de(La/q;)[I

    move-result-object v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/q;->gN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 97
    sget-object v3, Lcom/brasfoot/v2028/GfxCore;->copNotaN:Ljava/util/HashMap;

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/BaseAval;->num(Ljava/util/HashMap;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    .line 98
    aget v5, v2, v4

    add-int/2addr v5, v3

    aput v5, v2, v4

    const/4 v4, 0x1

    .line 99
    aget v5, v2, v4

    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->copGols:Ljava/util/HashMap;

    invoke-static {v6, v1}, Lcom/brasfoot/v2028/BaseAval;->num(Ljava/util/HashMap;Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    aput v5, v2, v4

    const/4 v4, 0x2

    .line 100
    aget v5, v2, v4

    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->copAssist:Ljava/util/HashMap;

    invoke-static {v6, v1}, Lcom/brasfoot/v2028/BaseAval;->num(Ljava/util/HashMap;Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    aput v5, v2, v4

    const/4 v4, 0x3

    .line 101
    aget v5, v2, v4

    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->copNotaSum:Ljava/util/HashMap;

    invoke-static {v6, v1}, Lcom/brasfoot/v2028/BaseAval;->dbl(Ljava/util/HashMap;Ljava/lang/String;)D

    move-result-wide v6

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    mul-double v6, v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v1, v6

    add-int/2addr v5, v1

    aput v5, v2, v4

    const/4 v1, 0x4

    .line 102
    aget v4, v2, v1

    add-int/2addr v4, v3

    aput v4, v2, v1

    goto :goto_0

    .line 104
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copinha somada: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " juniores"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copinha erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static dbl(Ljava/util/HashMap;Ljava/lang/String;)D
    .locals 2

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    .line 86
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 87
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method static de(La/q;)[I
    .locals 4

    .line 65
    invoke-virtual {p0}, La/q;->gN()Ljava/lang/String;

    move-result-object v0

    .line 66
    sget-object v1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_0

    const/4 v1, 0x7

    .line 67
    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v3, 0x2

    aput v2, v1, v3

    const/4 v3, 0x3

    aput v2, v1, v3

    const/4 v3, 0x4

    aput v2, v1, v3

    const/4 v2, 0x5

    invoke-virtual {p0}, La/q;->hG()I

    move-result v3

    aput v3, v1, v2

    const/4 v2, 0x6

    invoke-virtual {p0}, La/q;->ih()I

    move-result p0

    aput p0, v1, v2

    sget-object p0, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method static devolve(La/ac;I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    sget-object v1, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    .line 159
    sget-object v3, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    .line 160
    aget-object v4, v3, v2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 161
    aget-object v3, v3, v4

    check-cast v3, La/q;

    const/16 v4, 0x19

    .line 162
    :try_start_0
    invoke-virtual {v3, v4}, La/q;->copDev(I)V

    invoke-virtual {v3}, La/q;->getIdade()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, La/q;->setIdade(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    :catchall_0
    invoke-virtual {p0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    sget-object v4, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    invoke-virtual {v3}, La/q;->gN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static fundo(IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 183
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 184
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p0, 0x4

    .line 185
    invoke-static {p2, p0}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p0, 0x1

    .line 186
    invoke-static {p2, p0}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method static garante()V
    .locals 2

    .line 58
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 60
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/BaseAval;->tf:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, -0x1

    sput v1, Lcom/brasfoot/v2028/BaseAval;->ano:I

    sput-object v0, Lcom/brasfoot/v2028/BaseAval;->tf:Ljava/lang/Object;

    .line 61
    :cond_1
    sget v0, Lcom/brasfoot/v2028/BaseAval;->ano:I

    if-gez v0, :cond_2

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/BaseAval;->ano:I

    :cond_2
    return-void
.end method

.method static juniores(La/ac;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            ")",
            "Ljava/util/ArrayList<",
            "La/q;",
            ">;"
        }
    .end annotation

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 73
    invoke-virtual {p0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {p0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/q;

    if-eqz v2, :cond_1

    check-cast v1, La/q;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static junta(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 262
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 263
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "BASE "

    .line 54
    :try_start_0
    const-string v1, "BRASDBG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 255
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    .line 256
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/BaseAval;->dp(Landroid/content/Context;I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public static menu(Landroid/app/Activity;)V
    .locals 6

    .line 139
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/BaseAval;->garante()V

    .line 140
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 142
    :cond_0
    invoke-static {v1}, Lcom/brasfoot/v2028/BaseAval;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/q;

    invoke-static {v2}, Lcom/brasfoot/v2028/BaseAval;->de(La/q;)[I

    goto :goto_0

    .line 143
    :cond_1
    sget-object v2, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    sget v3, Lcom/brasfoot/v2028/BaseAval;->ano:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/BaseAval;->abre(Landroid/app/Activity;La/ac;Ljava/util/HashMap;IZLjava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "menu erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static num(Ljava/util/HashMap;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 80
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 81
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    return v0
.end method

.method static potencial(La/q;)Ljava/lang/String;
    .locals 1

    .line 191
    invoke-virtual {p0}, La/q;->ic()I

    move-result p0

    const/16 v0, 0x9

    if-lt p0, v0, :cond_0

    .line 192
    const-string p0, "\u2b50\u2b50\u2b50 craque"

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_1

    const-string p0, "\u2b50\u2b50 promissor"

    goto :goto_0

    :cond_1
    const-string p0, "\u2b50 em desenvolvimento"

    :goto_0
    return-object p0
.end method

.method public static salva(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 415
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/BaseAval;->garante()V

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    const-string v1, "ANO|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/BaseAval;->ano:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 418
    sget-object v2, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x7c

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 419
    const-string v6, "E|"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "|"

    const-string v8, "/"

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v6, v3

    :goto_1
    if-ge v5, v6, :cond_0

    aget v7, v3, v5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 421
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 423
    :cond_1
    sget-object v2, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    .line 424
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 425
    new-instance v7, Ljava/io/ObjectOutputStream;

    invoke-direct {v7, v6}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 426
    aget-object v8, v3, v5

    invoke-virtual {v7, v8}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 427
    invoke-virtual {v7}, Ljava/io/ObjectOutputStream;->close()V

    .line 428
    const-string v7, "P|"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    aget-object v3, v3, v7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v3, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 430
    :cond_2
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".base"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 432
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 433
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "salva "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " est="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " emp="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 434
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "salva erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .locals 1

    .line 174
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float p0, p3

    .line 177
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    .line 178
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-object v0
.end method
