.class public Lcom/brasfoot/v2028/SafMulti;
.super Ljava/lang/Object;
.source "SafMulti.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/SafMulti$Dono;,
        Lcom/brasfoot/v2028/SafMulti$Financ;,
        Lcom/brasfoot/v2028/SafMulti$Fila;
    }
.end annotation


# static fields
.field static final AMARELO:I = -0x163885

.field static final ATRASOS_MAX:I = 0x3

.field static final B80:I = -0x33000001

.field static final BG:I = -0xf2eee9

.field static final CARD:I = -0x33f8e0cd

.field static final CINZA:I = -0x55211e1f

.field static final ENTRADA:I = 0x28

.field static final JUROS:D = 0.015

.field static final LINHA:I = 0x33ffffff

.field static final MAX_BASE:I = 0x5

.field static final MAX_CLUBES:I = 0x3

.field static final MAX_EMP:I = 0x3

.field static final METAS:[Ljava/lang/String;

.field static final ORIGEM:I = 0x8

.field static final PCTS:[I

.field static final PCT_CONTROLE:I = 0x33

.field static final PCT_MIN:I = 0x1e

.field static final PRAZO:I = 0x18

.field static final PRECO_VAGA:J = 0xb2d05e00L

.field static final TAXA:I = 0xa

.field static final VAGAS_GRATIS:I = 0x2

.field static final VAGAS_MAX:I = 0x5

.field static baseN:I

.field public static donos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/SafMulti$Dono;",
            ">;"
        }
    .end annotation
.end field

.field static empN:I

.field static empTemp:I

.field static estadioPara:La/ac;

.field static fila:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/SafMulti$Fila;",
            ">;"
        }
    .end annotation
.end field

.field static fins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/SafMulti$Financ;",
            ">;"
        }
    .end annotation
.end field

.field public static procuraPara:La/ac;

.field static testeFechada:Z

.field static vagasExtra:I

.field static vagasPorTec:Ljava/util/HashMap;

.field public static vendaFichaJogador:La/p;

.field public static vendaFichaPinta:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    .line 41
    const-string v0, "Ficar na metade de cima"

    const-string v1, "N\u00e3o cair"

    const-string v2, "Sem meta"

    const-string v3, "Subir de divis\u00e3o"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->METAS:[Ljava/lang/String;

    const/16 v0, 0x9

    .line 43
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->PCTS:[I

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 48
    sput v0, Lcom/brasfoot/v2028/SafMulti;->empTemp:I

    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/SafMulti;->empN:I

    sput v0, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->vagasPorTec:Ljava/util/HashMap;

    return-void

    :array_0
    .array-data 4
        0x1e
        0x28
        0x32
        0x33
        0x3c
        0x46
        0x50
        0x5a
        0x64
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abre(Landroid/app/Activity;)V
    .locals 30

    move-object/from16 v8, p0

    .line 247
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, La/ac;->lz()La/af;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CarteiraTec;->troca(La/af;)V

    :cond_0
    const/4 v10, 0x1

    .line 248
    new-array v0, v10, [Landroid/widget/LinearLayout;

    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clubes comprados: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->meus()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " de "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limite()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " vagas (m\u00e1x. 5) \u00b7 sua carteira: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Meus clubes"

    invoke-static {v8, v2, v1, v0}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v11

    const/4 v12, 0x0

    .line 250
    aget-object v13, v0, v12

    const-string v0, "SEU CLUBE \u2014 VOC\u00ca \u00c9 O T\u00c9CNICO"

    const-string v1, "Aqui voc\u00ea escala, joga e comanda o time."

    const v2, -0x163885

    invoke-static {v8, v13, v0, v1, v2}, Lcom/brasfoot/v2028/SafMulti;->secaoMeusClubes(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 254
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 255
    const-string v14, " \u00b7 elenco "

    const v15, -0x163885

    if-eqz v9, :cond_1

    invoke-virtual {v9}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Voc\u00ea escala e joga \u00b7 caixa "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, La/ac;->lA()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/brasfoot/v2028/SafMulti;->elenco(La/ac;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9, v1, v15, v2}, Lcom/brasfoot/v2028/Ui;->linhaClube(Landroid/content/Context;La/ac;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 256
    :cond_1
    const-string v1, "Voc\u00ea est\u00e1 sem clube no momento. Os clubes que voc\u00ea comprou continuam seus: d\u00e1 para comprar, vender, aportar e contratar t\u00e9cnico normalmente."

    const/16 v2, 0xd

    invoke-static {v8, v1, v15, v2, v12}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 257
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "CLUBES COMPRADOS \u2014 VOC\u00ca \u00c9 DONO/PRESIDENTE"

    const-string v1, "Outro t\u00e9cnico comanda o time; voc\u00ea manda de cima. N\u00e3o \u00e9 o clube que voc\u00ea treina."

    const v2, -0x163885

    invoke-static {v8, v13, v0, v1, v2}, Lcom/brasfoot/v2028/SafMulti;->secaoMeusClubes(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->meus()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La/ac;

    .line 260
    invoke-static {v4}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v7

    .line 261
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 262
    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u00aa divis\u00e3o \u00b7 caixa "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->lA()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/SafMulti;->elenco(La/ac;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v0, v3, v1}, Lcom/brasfoot/v2028/Ui;->linhaClube(Landroid/content/Context;La/ac;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 263
    invoke-virtual {v4}, La/ac;->lz()La/af;

    move-result-object v0

    .line 264
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x9

    .line 265
    invoke-static {v8, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v6, 0x2

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v12, v3, v12, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Clube comprado \u00b7 sua parte: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v7, :cond_2

    const/16 v3, 0x64

    goto :goto_2

    :cond_2
    iget v3, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    :goto_2
    invoke-static {v3}, Lcom/brasfoot/v2028/SafMulti;->papel(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 vale "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v20

    if-nez v7, :cond_3

    move-object/from16 v22, v11

    const/16 v3, 0x64

    goto :goto_3

    :cond_3
    iget v3, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    move-object/from16 v22, v11

    :goto_3
    int-to-long v10, v3

    mul-long v20, v20, v10

    const-wide/16 v10, 0x64

    div-long v20, v20, v10

    invoke-static/range {v20 .. v21}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v15}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "T\u00e9cnico dele (n\u00e3o \u00e9 voc\u00ea): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_4

    const-string v0, "vago"

    goto :goto_4

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (nota "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    if-eqz v7, :cond_5

    iget v2, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->salario:I

    if-lez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 sal\u00e1rio "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->salario:I

    int-to-long v10, v3

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/m\u00eas"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v0

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41480000    # 12.5f

    const v3, -0x55211e1f

    invoke-static {v8, v1, v3, v2, v12}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x6

    .line 269
    invoke-static {v8, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v1, v12, v10, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 270
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 271
    const-string v1, "Dinheiro dele"

    const v10, -0xd9cebe

    invoke-static {v8, v1, v10}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v1

    const-string v11, "Emprestar entre clubes"

    invoke-static {v8, v11, v10}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v11

    .line 272
    const-string v15, "T\u00e9cnico dele"

    invoke-static {v8, v15, v10}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v15

    const-string v2, "Vender sua parte"

    const v3, -0xc5d5d6

    invoke-static {v8, v2, v3}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v3

    .line 273
    new-instance v2, Lcom/brasfoot/v2028/SafMulti$1;

    move-object/from16 v10, v22

    invoke-direct {v2, v8, v10, v9, v4}, Lcom/brasfoot/v2028/SafMulti$1;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    new-instance v2, Lcom/brasfoot/v2028/SafMulti$2;

    invoke-direct {v2, v8, v10, v9, v4}, Lcom/brasfoot/v2028/SafMulti$2;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V

    invoke-virtual {v11, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    new-instance v2, Lcom/brasfoot/v2028/SafMulti$3;

    invoke-direct {v2, v8, v10, v4}, Lcom/brasfoot/v2028/SafMulti$3;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V

    invoke-virtual {v15, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    new-instance v2, Lcom/brasfoot/v2028/SafMulti$4;

    invoke-direct {v2, v8, v10, v9, v4}, Lcom/brasfoot/v2028/SafMulti$4;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    invoke-static {v7}, Lcom/brasfoot/v2028/SafMulti;->controla(Lcom/brasfoot/v2028/SafMulti$Dono;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x4

    .line 278
    new-array v6, v2, [Landroid/widget/Button;

    aput-object v1, v6, v12

    const/4 v1, 0x1

    aput-object v11, v6, v1

    const/4 v1, 0x2

    aput-object v15, v6, v1

    const/4 v1, 0x3

    aput-object v3, v6, v1

    invoke-static {v8, v5, v6}, Lcom/brasfoot/v2028/SafMulti;->linhaBotoes(Landroid/app/Activity;Landroid/widget/LinearLayout;[Landroid/widget/Button;)V

    .line 279
    const-string v6, "Enviar jovem do seu time p/ ele"

    const v11, -0xe0b2d5

    invoke-static {v8, v6, v11}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v6

    const-string v11, "Mercado dele"

    const v15, -0xd9cebe

    invoke-static {v8, v11, v15}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v11

    const-string v1, "Base dele"

    invoke-static {v8, v1, v15}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v1

    .line 280
    new-instance v12, Lcom/brasfoot/v2028/SafMulti$5;

    invoke-direct {v12, v8, v10, v9, v4}, Lcom/brasfoot/v2028/SafMulti$5;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V

    invoke-virtual {v6, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    new-instance v12, Lcom/brasfoot/v2028/SafMulti$6;

    invoke-direct {v12, v8, v4}, Lcom/brasfoot/v2028/SafMulti$6;-><init>(Landroid/app/Activity;La/ac;)V

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    new-instance v12, Lcom/brasfoot/v2028/SafMulti$7;

    invoke-direct {v12, v8, v4}, Lcom/brasfoot/v2028/SafMulti$7;-><init>(Landroid/app/Activity;La/ac;)V

    invoke-virtual {v1, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    const-string v12, "Elenco dele"

    invoke-static {v8, v12, v15}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v12

    .line 284
    new-instance v15, Lcom/brasfoot/v2028/SafMulti$8;

    invoke-direct {v15, v8, v10, v4}, Lcom/brasfoot/v2028/SafMulti$8;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V

    invoke-virtual {v12, v15}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    new-array v2, v2, [Landroid/widget/Button;

    const/4 v15, 0x0

    aput-object v11, v2, v15

    const/4 v11, 0x1

    aput-object v12, v2, v11

    const/4 v12, 0x2

    aput-object v1, v2, v12

    const/4 v1, 0x3

    aput-object v6, v2, v1

    invoke-static {v8, v5, v2}, Lcom/brasfoot/v2028/SafMulti;->linhaBotoes(Landroid/app/Activity;Landroid/widget/LinearLayout;[Landroid/widget/Button;)V

    .line 287
    const-string v1, "\ud83c\udfdf Est\u00e1dio dele"

    const v2, -0xd9cebe

    invoke-static {v8, v1, v2}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v1

    .line 288
    new-instance v6, Lcom/brasfoot/v2028/SafMulti$9;

    invoke-direct {v6, v8, v4}, Lcom/brasfoot/v2028/SafMulti$9;-><init>(Landroid/app/Activity;La/ac;)V

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    new-array v6, v11, [Landroid/widget/Button;

    aput-object v1, v6, v15

    invoke-static {v8, v5, v6}, Lcom/brasfoot/v2028/SafMulti;->linhaBotoes(Landroid/app/Activity;Landroid/widget/LinearLayout;[Landroid/widget/Button;)V

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\ud83c\udfaf Meta dele: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/brasfoot/v2028/SafMulti;->METAS:[Ljava/lang/String;

    if-nez v7, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    iget v11, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    :goto_6
    aget-object v6, v6, v11

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_8

    iget v6, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    if-lez v6, :cond_8

    iget-boolean v0, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    if-eqz v0, :cond_7

    const-string v0, " \u00b7 no caminho"

    goto :goto_7

    :cond_7
    const-string v0, " \u00b7 em risco"

    :cond_8
    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_9

    iget v1, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    if-lez v1, :cond_9

    iget-boolean v1, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    if-nez v1, :cond_9

    const v1, -0xa5d5d6    # -2.8999063E38f

    goto :goto_8

    :cond_9
    const v1, -0xd9cebe

    :goto_8
    invoke-static {v8, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    .line 291
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$10;

    invoke-direct {v1, v8, v4, v7, v10}, Lcom/brasfoot/v2028/SafMulti$10;-><init>(Landroid/app/Activity;La/ac;Lcom/brasfoot/v2028/SafMulti$Dono;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    .line 296
    new-array v2, v1, [Landroid/widget/Button;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-static {v8, v5, v2}, Lcom/brasfoot/v2028/SafMulti;->linhaBotoes(Landroid/app/Activity;Landroid/widget/LinearLayout;[Landroid/widget/Button;)V

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    const/4 v12, 0x2

    .line 299
    const-string v0, "S\u00f3cio minorit\u00e1rio: o clube \u00e9 comandado pelos outros donos. Com 51% voc\u00ea assume o controle."

    const v2, -0x55211e1f

    const/16 v6, 0xc

    invoke-static {v8, v0, v2, v6, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x6

    .line 300
    invoke-static {v8, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 301
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_9
    if-eqz v7, :cond_c

    .line 303
    iget v0, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_c

    .line 304
    const-string v0, "\u2795 Aumentar parte"

    const v1, -0xd182ce

    invoke-static {v8, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v11

    .line 305
    invoke-static {v4}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v17

    .line 306
    new-instance v15, Lcom/brasfoot/v2028/SafMulti$11;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v10

    move-object/from16 v19, v3

    move-object v3, v9

    move-object v12, v5

    move-object/from16 v21, v9

    const/4 v9, 0x2

    move-wide/from16 v5, v17

    move-object/from16 v17, v7

    invoke-direct/range {v0 .. v7}, Lcom/brasfoot/v2028/SafMulti$11;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JLcom/brasfoot/v2028/SafMulti$Dono;)V

    invoke-virtual {v11, v15}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    invoke-static/range {v17 .. v17}, Lcom/brasfoot/v2028/SafMulti;->controla(Lcom/brasfoot/v2028/SafMulti$Dono;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/widget/Button;

    const/4 v2, 0x0

    aput-object v11, v1, v2

    invoke-static {v8, v12, v1}, Lcom/brasfoot/v2028/SafMulti;->linhaBotoes(Landroid/app/Activity;Landroid/widget/LinearLayout;[Landroid/widget/Button;)V

    goto :goto_a

    :cond_b
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 308
    new-array v1, v9, [Landroid/widget/Button;

    aput-object v11, v1, v2

    aput-object v19, v1, v0

    invoke-static {v8, v12, v1}, Lcom/brasfoot/v2028/SafMulti;->linhaBotoes(Landroid/app/Activity;Landroid/widget/LinearLayout;[Landroid/widget/Button;)V

    goto :goto_a

    :cond_c
    move-object v12, v5

    move-object/from16 v21, v9

    const/4 v0, 0x1

    .line 310
    :goto_a
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v11, v10

    move-object/from16 v9, v21

    const/4 v10, 0x1

    const/4 v12, 0x0

    const v15, -0x163885

    goto/16 :goto_1

    :cond_d
    move-object v10, v11

    .line 313
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->processaFila()V

    .line 314
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limite()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0x8

    const-wide v4, 0xb2d05e00L

    if-ge v0, v1, :cond_e

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2795 Liberar mais 1 vaga de clube \u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x95e466

    invoke-static {v8, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    .line 316
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$12;

    invoke-direct {v1, v8, v0, v10}, Lcom/brasfoot/v2028/SafMulti$12;-><init>(Landroid/app/Activity;Landroid/widget/Button;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x2c

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 326
    invoke-static {v8, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 327
    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    :cond_e
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->meus()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limite()I

    move-result v1

    if-ge v0, v1, :cond_f

    .line 330
    const-string v0, "\ud83c\udff7 Comprar participa\u00e7\u00e3o em outro clube"

    const v1, -0xd182ce

    invoke-static {v8, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    .line 331
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 332
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$13;

    invoke-direct {v1, v10, v8}, Lcom/brasfoot/v2028/SafMulti$13;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 334
    invoke-static {v8, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 335
    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "At\u00e9 2 clubes comprados de gra\u00e7a; cada vaga a mais custa "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " da carteira, no m\u00e1ximo 5 (o clube que voc\u00ea treina n\u00e3o conta). Nunca dois na mesma divis\u00e3o do mesmo pa\u00eds."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v28, "At\u00e9 3 empr\u00e9stimos gr\u00e1tis por temporada entre seus clubes (o sal\u00e1rio fica com quem recebe)."

    const-string v29, "Os clubes comprados jogam com o t\u00e9cnico que voc\u00ea contratar."

    const-string v23, "Compre de 30% a 100% de um clube: voc\u00ea paga a porcentagem do pre\u00e7o."

    const-string v24, "Com 51% ou mais voc\u00ea controla t\u00e9cnico, dinheiro e empr\u00e9stimos, e pode mandar at\u00e9 5 jovens da sua base por temporada para jogar l\u00e1 (eles voltam sozinhos)."

    const-string v26, "Mercado: quem est\u00e1 \u00e0 venda sai pelo valor; os outros por proposta (1,5x), que o clube pode recusar; pagando a multa rescis\u00f3ria (2x) ningu\u00e9m recusa. Fora da janela o jogador s\u00f3 chega quando ela abrir."

    const-string v27, "Aporte da sua carteira no clube n\u00e3o paga taxa; retirada do clube para a carteira e envio de um clube seu para outro pagam 10%."

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v0

    .line 337
    const-string v1, "Como funciona"

    invoke-static {v8, v1, v0}, Lcom/brasfoot/v2028/Ui;->comoFunciona(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 345
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 346
    invoke-static {v8, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 347
    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static abreEstadio(Landroid/app/Activity;La/ac;)V
    .locals 4

    const-string v0, "\ud83c\udfdf Est\u00e1dio do "

    .line 754
    :try_start_0
    sput-object p1, Lcom/brasfoot/v2028/SafMulti;->estadioPara:La/ac;

    .line 755
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.brasfoot.v2028.ActivityEstadio"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 756
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 caixa "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/ac;->lA()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    .line 757
    sput-object p1, Lcom/brasfoot/v2028/SafMulti;->estadioPara:La/ac;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saf estadio erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static abreProcura(Landroid/app/Activity;La/ac;)V
    .locals 4

    const-string v0, "\ud83d\uded2 Comprando para o clube comprado "

    .line 762
    :try_start_0
    sput-object p1, Lcom/brasfoot/v2028/SafMulti;->procuraPara:La/ac;

    .line 763
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.brasfoot.v2028.ActivityProcura"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 764
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 caixa "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/ac;->lA()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    .line 765
    sput-object p1, Lcom/brasfoot/v2028/SafMulti;->procuraPara:La/ac;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saf procura erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static aceita(La/p;La/ac;Z)Z
    .locals 7

    const/4 v0, 0x1

    if-nez p2, :cond_5

    .line 870
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, La/p;->hR()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object p2

    if-ne p1, p2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 p2, 0x0

    .line 872
    :try_start_0
    invoke-virtual {p1}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/p;

    if-eqz v4, :cond_1

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->hG()I

    move-result v3

    invoke-virtual {p0}, La/p;->hG()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    nop

    goto :goto_1

    :catchall_1
    nop

    const/4 v2, 0x0

    :cond_2
    :goto_1
    const/4 v1, 0x3

    if-ge v2, v1, :cond_3

    const/16 v1, 0x19

    goto :goto_2

    :cond_3
    const/16 v1, 0x3c

    .line 874
    :goto_2
    :try_start_2
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dd()I

    move-result v2

    div-int/lit8 v2, v2, 0x1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    nop

    const/4 v2, 0x0

    .line 875
    :goto_3
    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x1f

    mul-long v3, v3, v5

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v3, p0

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->temporadaAtual()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v5, 0xd

    mul-long p0, p0, v5

    add-long/2addr v3, p0

    int-to-long p0, v2

    add-long/2addr v3, p0

    .line 876
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0, v3, v4}, Ljava/util/Random;-><init>(J)V

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    if-ge p0, v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_4
    return v0
.end method

.method static aporteCarteira(La/ac;J)V
    .locals 3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x3b9aca00

    .line 145
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, La/ac;->U(II)V

    int-to-long v0, v1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static avisoCaixa(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 745
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->lojaDono(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n\n\u26a0  O caixa do "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->compraDe(Landroid/app/Activity;)La/ac;

    move-result-object p0

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " n\u00e3o cobre esta proposta."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method static botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;
    .locals 3

    .line 225
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 226
    invoke-static {p2}, Lcom/brasfoot/v2028/Ui;->tipoDaCor(I)I

    move-result p2

    .line 227
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/brasfoot/v2028/Ui;->corTextoBotao(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 p1, 0x41480000    # 12.5f

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setGravity(I)V

    const/4 p1, 0x0

    .line 228
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 229
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/Button;->setPadding(IIII)V

    .line 230
    invoke-static {v0}, Lcom/brasfoot/v2028/Ui;->semSombra(Landroid/view/View;)V

    .line 231
    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->fundoBotao(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static botaoVendaFicha(Lcom/brasfoot/v2028/DialogIgrokInfo;)V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->vendaFichaJogador:La/p;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/DialogIgrokInfo;->Nd:La/p;

    if-ne v0, v1, :cond_1

    const v2, 0x7f060166

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/DialogIgrokInfo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f05019c

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, La/p;->hR()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Tirar da venda"

    goto :goto_0

    :cond_0
    const-string v4, "P\u00f4r \u00e0 venda"

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Lcom/brasfoot/v2028/SafMulti$FichaVendaBtn;

    invoke-direct {v4, v0}, Lcom/brasfoot/v2028/SafMulti$FichaVendaBtn;-><init>(La/p;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v6, 0x4

    invoke-virtual {v4, v5, v5, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/SafMulti;->reorganizaBarraVenda(Lcom/brasfoot/v2028/DialogIgrokInfo;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->vendaFichaJogador:La/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method static caixaTeste(La/ac;J)V
    .locals 3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x3b9aca00

    .line 147
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, La/ac;->U(II)V

    int-to-long v0, v1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 4

    .line 216
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0xe

    .line 218
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0xc

    .line 219
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 220
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method static chegouSemi(La/ac;Ld/q;)Z
    .locals 5

    const/4 v0, 0x0

    .line 1007
    :try_start_0
    invoke-virtual {p1}, Ld/q;->getNome()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    .line 1008
    :cond_0
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1009
    check-cast v2, La/a;

    invoke-virtual {v2}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1010
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1011
    check-cast v3, La/t;

    invoke-virtual {v3}, La/t;->ji()La/ac;

    move-result-object v4

    if-eq v4, p0, :cond_4

    invoke-virtual {v3}, La/t;->jj()La/ac;

    move-result-object v4

    if-eq v4, p0, :cond_4

    goto :goto_1

    .line 1012
    :cond_4
    invoke-virtual {v3}, La/t;->jU()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1013
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Semi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "Final"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    :cond_5
    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_6
    return v0
.end method

.method static cobraParcelas()V
    .locals 14

    .line 539
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_a

    .line 540
    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/SafMulti$Financ;

    .line 542
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/SafMulti$Dono;

    iget-object v5, v4, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    iget-object v6, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    .line 543
    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_4

    .line 544
    :cond_2
    iget-object v13, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    iget-wide v4, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    long-to-double v4, v4

    const-wide v6, 0x3ff03d70a3d70a3dL    # 1.015

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v4, v4

    iput-wide v4, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    .line 545
    iget-wide v4, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->parcela:J

    iget-wide v6, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\ud83c\udfe6 Parcela do financiamento do "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->meses:I

    rsub-int/lit8 v6, v6, 0x19

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/24)"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v4, v5, v2}, Lcom/brasfoot/v2028/CarteiraTec;->debitaPara(Ljava/lang/String;JLjava/lang/String;)Z

    move-result v2

    const/4 v6, 0x4

    const-wide/16 v7, 0x1

    if-eqz v2, :cond_4

    .line 547
    iget-wide v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    iget v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->meses:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->meses:I

    const/4 v2, 0x0

    iput v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    .line 548
    iget-wide v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_3

    iget v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->meses:I

    if-gtz v2, :cond_9

    .line 549
    :cond_3
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\ud83c\udfe6 Financiamento quitado: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Sua participa\u00e7\u00e3o no "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " est\u00e1 livre de d\u00edvidas."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1, v13}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto/16 :goto_4

    .line 553
    :cond_4
    iget v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    .line 554
    iget v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    const/4 v9, 0x3

    if-ge v2, v9, :cond_5

    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u26a0\ufe0f Parcela atrasada: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Sua carteira n\u00e3o cobriu a parcela de "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Atraso "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " de 3: no 3\u00ba o banco toma parte da sua participa\u00e7\u00e3o."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1, v13}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto/16 :goto_4

    .line 557
    :cond_5
    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v2

    if-nez v2, :cond_6

    move-wide v4, v7

    goto :goto_2

    .line 558
    :cond_6
    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v4

    const-wide/16 v9, 0x64

    div-long/2addr v4, v9

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 559
    :goto_2
    iget v2, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    int-to-long v9, v2

    iget-wide v11, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    add-long/2addr v11, v4

    sub-long/2addr v11, v7

    div-long/2addr v11, v4

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    .line 560
    iget v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    sub-int/2addr v4, v2

    iput v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    .line 561
    sget-object v4, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 562
    iget v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    const/16 v5, 0x1e

    if-ge v4, v5, :cond_7

    const-string v4, " Sua parte ficou abaixo de 30% e foi vendida pelo banco."

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, " Voc\u00ea ficou com "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 563
    :goto_3
    iget v7, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    if-ge v7, v5, :cond_8

    sget-object v5, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 564
    :cond_8
    # Banco reduziu/removeu a participacao: presidente segue a
    # regra dos 51% na hora (abaixo disso volta NPC).
    iget-object v7, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v7}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v7

    invoke-static {v7}, Lcom/brasfoot/v2028/SafMulti;->sincronizaPresidente(La/ac;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\ud83c\udfe6 Execu\u00e7\u00e3o do financiamento: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Tr\u00eas parcelas sem pagamento. O banco tomou "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "% da sua participa\u00e7\u00e3o para quitar a d\u00edvida."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v1, v2, v13}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    :cond_9
    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method static compraClube(La/ac;J)V
    .locals 3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x3b9aca00

    .line 140
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, La/ac;->V(II)V

    int-to-long v0, v1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static compraDe(Landroid/app/Activity;)La/ac;
    .locals 3

    .line 735
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 737
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".ActivityProcura"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 738
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "EZ"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 739
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, La/ac;

    if-eqz v1, :cond_0

    check-cast p0, La/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method static compraVaga()V
    .locals 4

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->tecAtualNome()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limite()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->vagasPorTec:Ljava/util/HashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/brasfoot/v2028/SafMulti;->vagasPorTec:Ljava/util/HashMap;

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method static conserta()I
    .locals 13

    const/4 v0, 0x0

    .line 1029
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1030
    check-cast v3, La/y;

    invoke-virtual {v3}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1031
    check-cast v4, Ld/q;

    invoke-virtual {v4}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1032
    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->lz()La/af;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1033
    invoke-virtual {v6}, La/af;->hE()La/ac;

    move-result-object v7

    if-ne v7, v5, :cond_3

    goto :goto_0

    .line 1034
    :cond_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x2

    .line 1036
    filled-new-array {v0, v8, v9, v7}, [I

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x4

    if-ge v8, v9, :cond_6

    aget v9, v7, v8

    sget-object v10, Lc/a;->TF:La/b;

    invoke-virtual {v10, v5, v9}, La/b;->a(La/ac;I)La/af;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, La/af;->hE()La/ac;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    .line 1037
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "saf conserta: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " apontava para "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/af;->gN()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " (que dirige "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/af;->hE()La/ac;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v6, "ninguem"

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, La/af;->hE()La/ac;

    move-result-object v6

    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") -> "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_8

    const-string v6, "sem tecnico livre"

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, La/af;->gN()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    if-eqz v9, :cond_2

    .line 1039
    invoke-virtual {v5}, La/ac;->lA()J

    move-result-wide v6

    invoke-virtual {v9, v5}, La/af;->A(La/ac;)V

    add-int/lit8 v2, v2, 0x1

    .line 1040
    invoke-static {v5}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, La/ac;->lA()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x77359400

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-lez v12, :cond_9

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v5, v7}, Lcom/brasfoot/v2028/SafMulti;->mantemCaixa(La/ac;I)V

    goto/16 :goto_0

    :cond_9
    cmp-long v12, v6, v10

    if-gez v12, :cond_2

    neg-long v6, v6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v5, v7}, Lcom/brasfoot/v2028/SafMulti;->tiraCaixa(La/ac;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v0, v1

    const/4 v2, 0x0

    .line 1045
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "saf conserta erro "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_a
    return v2
.end method

.method static controla(Lcom/brasfoot/v2028/SafMulti$Dono;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 44
    iget p0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    const/16 v0, 0x33

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static din(J)Ljava/lang/String;
    .locals 11

    const-wide/32 v0, 0x3b9aca00

    const/16 v2, 0x2c

    const/16 v3, 0x2e

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, p0, v0

    if-ltz v6, :cond_0

    long-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 101
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v5, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const-string p0, "R$ %.1f bi"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x989680

    .line 102
    const-string v6, "M"

    const-string v7, "R$ "

    const-wide/32 v8, 0xf4240

    cmp-long v10, p0, v0

    if-ltz v10, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-long/2addr p0, v8

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    cmp-long v0, p0, v8

    if-ltz v0, :cond_2

    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 103
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v5, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const-string p0, "R$ %.1fM"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string p1, ",0M"

    invoke-virtual {p0, p1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "k"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static dinheiro(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
    .locals 8

    :try_start_0
    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dinheiro do clube comprado: sua carteira \u2194 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Enviar para o clube: sua carteira \u2192 caixa do "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (voc\u00ea tem "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Receber do clube: caixa do "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (caixa "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/ac;->lA()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    new-instance v4, Lcom/brasfoot/v2028/SafMulti$DinheiroCaixa;

    invoke-direct {v4, p0, p1, p3}, Lcom/brasfoot/v2028/SafMulti$DinheiroCaixa;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dinheiro abrir erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    const-string v1, "N\u00e3o foi poss\u00edvel abrir o Dinheiro."

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    return-void
.end method

.method static div(La/ac;)I
    .locals 0

    .line 72
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->onlineLigaOf(La/ac;)Ld/q;

    move-result-object p0

    invoke-virtual {p0}, Ld/q;->getDivisao()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;
    .locals 5

    .line 112
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    .line 114
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/SafMulti$Dono;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    iget-object v3, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 116
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object p0

    .line 117
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/SafMulti$Dono;

    iget-object v3, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_3
    :goto_0
    return-object v1
.end method

.method static efetiva(Landroid/app/Activity;Landroid/app/Dialog;La/ac;IIJZ)V
    .locals 18

    move/from16 v0, p3

    move-wide/from16 v1, p5

    move/from16 v3, p7

    .line 512
    const-string v4, " "

    const-string v5, "% do "

    .line 0
    const-string v6, "\ud83c\udfe2 "

    const-string v7, "saf comprou "

    const-string v8, "Pago "

    const-string v9, " Financiado: 24 parcelas de "

    const-string v10, "Sua parte no "

    const-string v11, "Voc\u00ea comprou "

    const-string v12, "\ud83c\udfe2 Compra de "

    if-eqz v3, :cond_0

    const-wide/16 v13, 0x28

    mul-long v13, v13, v1

    const-wide/16 v15, 0x64

    .line 512
    :try_start_0
    div-long/2addr v13, v15

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    move-wide v13, v1

    .line 513
    :goto_0
    sget-wide v15, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v17, v15, v13

    if-gez v17, :cond_1

    return-void

    .line 514
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v15

    if-nez v15, :cond_3

    .line 516
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->meus()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v16, v7

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limite()I

    move-result v7

    if-lt v15, v7, :cond_2

    return-void

    .line 517
    :cond_2
    new-instance v15, Lcom/brasfoot/v2028/SafMulti$Dono;

    invoke-direct {v15}, Lcom/brasfoot/v2028/SafMulti$Dono;-><init>()V

    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v15, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    iput-wide v7, v15, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    const/4 v7, 0x0

    iput v7, v15, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-virtual/range {p2 .. p2}, La/ac;->lA()J

    move-result-wide v7

    iput-wide v7, v15, Lcom/brasfoot/v2028/SafMulti$Dono;->caixaIni:J

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->tecAtualNome()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v15, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    .line 518
    sget-object v7, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static {v15}, Lcom/brasfoot/v2028/SafMulti;->ehMeuDono(Lcom/brasfoot/v2028/SafMulti$Dono;)Z

    move-result v7

    if-nez v7, :cond_4

    return-void

    .line 520
    :cond_4
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int v8, v0, p4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    if-eqz v3, :cond_5

    :try_start_1
    const-string v12, " (entrada)"

    goto :goto_2

    :cond_5
    move-object v12, v8

    :goto_2
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v14, v7}, Lcom/brasfoot/v2028/CarteiraTec;->debita(JLjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    return-void

    :cond_6
    if-eqz v3, :cond_7

    .line 523
    new-instance v7, Lcom/brasfoot/v2028/SafMulti$Financ;

    invoke-direct {v7}, Lcom/brasfoot/v2028/SafMulti$Financ;-><init>()V

    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v7, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    move-object v12, v4

    sub-long v3, v1, v13

    iput-wide v3, v7, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    iget-wide v3, v7, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->parcelaDe(J)J

    move-result-wide v3

    iput-wide v3, v7, Lcom/brasfoot/v2028/SafMulti$Financ;->parcela:J

    const/16 v3, 0x18

    iput v3, v7, Lcom/brasfoot/v2028/SafMulti$Financ;->meses:I

    .line 524
    sget-object v3, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, v8

    iget-wide v7, v7, Lcom/brasfoot/v2028/SafMulti$Financ;->parcela:J

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " saem da sua carteira todo m\u00eas. Tr\u00eas parcelas sem saldo e o banco toma parte da sua participa\u00e7\u00e3o."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v12, v4

    move-object v4, v8

    move-object v3, v4

    .line 527
    :goto_3
    iget-wide v7, v15, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    add-long/2addr v7, v1

    iput-wide v7, v15, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    iput v0, v15, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/SafMulti;->sincronizaPresidente(La/ac;)V

    .line 528
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-lez p4, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " subiu para "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    invoke-static {v13, v14}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " da sua carteira."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v12

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x33

    if-lt v0, v9, :cond_9

    const-string v9, "Voc\u00ea controla o clube: troca o t\u00e9cnico, mexe no dinheiro e faz empr\u00e9stimos em Meus clubes."

    goto :goto_6

    :cond_9
    const-string v9, "Como s\u00f3cio minorit\u00e1rio voc\u00ea n\u00e3o controla o clube, mas sua parte valoriza com ele."

    :goto_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    .line 528
    invoke-static {v9, v7, v8}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v7

    const/4 v8, 0x1

    iput-boolean v8, v7, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 530
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "% "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move/from16 v1, p7

    if-eqz v1, :cond_a

    const-string v2, " financiado"

    goto :goto_7

    :cond_a
    move-object v2, v4

    :goto_7
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 531
    invoke-virtual/range {p2 .. p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/brasfoot/v2028/Marcos;->compra(Ljava/lang/String;IZ)V

    .line 532
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " agora s\u00e3o seus!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 533
    invoke-virtual/range {p1 .. p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    .line 534
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saf compra erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method static ehMeuDono(Lcom/brasfoot/v2028/SafMulti$Dono;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->tecAtualNome()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static elenco(La/ac;)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 67
    :try_start_0
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La/p;

    if-eqz v3, :cond_0

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->hI()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :catchall_0
    :cond_1
    return-wide v0
.end method

.method static emprestar(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
    .locals 12

    .line 651
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->emprestimosDaTemporada()V

    .line 652
    sget v0, Lcom/brasfoot/v2028/SafMulti;->empN:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    const-string p1, "Voc\u00ea j\u00e1 fez os 3 empr\u00e9stimos desta temporada (clube que voc\u00ea treina \u2194 clube comprado)."

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 654
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 655
    const-string v4, " para o "

    const-string v5, "Do "

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    new-array v8, v6, [La/ac;

    aput-object p2, v8, v7

    aput-object p3, v8, v1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v8, v6, [La/ac;

    aput-object p3, v8, v7

    aput-object p2, v8, v1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->meus()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ac;

    if-eq v9, p3, :cond_2

    if-ne v9, p2, :cond_3

    goto :goto_0

    .line 657
    :cond_3
    new-array v10, v6, [La/ac;

    aput-object p3, v10, v7

    aput-object v9, v10, v1

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v10, v6, [La/ac;

    aput-object v9, v10, v7

    aput-object p3, v10, v1

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 658
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p1, "Voc\u00ea precisa de outro clube seu (ou estar treinando um) para emprestar."

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 659
    :cond_5
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Emprestar jogador ("

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/brasfoot/v2028/SafMulti;->empN:I

    sub-int/2addr v2, v1

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " restantes)"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-array p3, v7, [Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/CharSequence;

    new-instance v1, Lcom/brasfoot/v2028/SafMulti$20;

    invoke-direct {v1, p0, p1, v0}, Lcom/brasfoot/v2028/SafMulti$20;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/ArrayList;)V

    invoke-virtual {p2, p3, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 662
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static emprestimosDaTemporada()V
    .locals 2

    .line 135
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->temporadaAtual()I

    move-result v0

    .line 136
    sget v1, Lcom/brasfoot/v2028/SafMulti;->empTemp:I

    if-eq v1, v0, :cond_0

    sput v0, Lcom/brasfoot/v2028/SafMulti;->empTemp:I

    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/SafMulti;->empN:I

    sput v0, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    :cond_0
    return-void
.end method

.method static enviaEntreClubes(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 142
    invoke-virtual {p0, p1, v0}, La/ac;->V(II)V

    return-void
.end method

.method static enviarBase(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
    .locals 9

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 694
    const-string p1, "Para enviar jovens da base voc\u00ea precisa estar treinando um clube."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 695
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->emprestimosDaTemporada()V

    .line 696
    sget v1, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_1

    const-string p1, "Voc\u00ea j\u00e1 enviou os 5 jovens desta temporada."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 697
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 698
    invoke-virtual {p2}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La/q;

    if-eqz v5, :cond_2

    check-cast v4, La/q;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 699
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p1, "A base do clube que voc\u00ea treina est\u00e1 vazia."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 700
    :cond_4
    new-instance v0, Lcom/brasfoot/v2028/SafMulti$23;

    invoke-direct {v0}, Lcom/brasfoot/v2028/SafMulti$23;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 701
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 702
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/q;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, La/q;->getPosicao()I

    move-result v5

    invoke-static {v5}, Lcom/brasfoot/v2028/SafMulti;->pos(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/q;->gN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  \u00b7  for\u00e7a "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/q;->hG()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  \u00b7  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/q;->getIdade()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " anos"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 703
    :cond_5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Qual jovem vai jogar no "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "? ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " restantes)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    new-instance v8, Lcom/brasfoot/v2028/SafMulti$24;

    move-object v0, v8

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/brasfoot/v2028/SafMulti$24;-><init>(Ljava/util/ArrayList;La/ac;Landroid/app/Activity;La/ac;Landroid/app/Dialog;)V

    invoke-virtual {v7, v6, v8}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 725
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static escolheJogador(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
    .locals 9

    .line 668
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 669
    invoke-virtual {p2}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La/p;

    if-eqz v3, :cond_0

    check-cast v2, La/p;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 670
    :cond_1
    new-instance v0, Lcom/brasfoot/v2028/SafMulti$21;

    invoke-direct {v0}, Lcom/brasfoot/v2028/SafMulti$21;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 671
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 672
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, La/p;->getPosicao()I

    move-result v4

    invoke-static {v4}, Lcom/brasfoot/v2028/SafMulti;->pos(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  \u00b7  for\u00e7a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/p;->hG()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  \u00b7  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/p;->getIdade()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " anos"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 673
    :cond_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Quem sai da origem para o "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    new-instance v8, Lcom/brasfoot/v2028/SafMulti$22;

    move-object v0, v8

    move-object v2, p3

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/brasfoot/v2028/SafMulti$22;-><init>(Ljava/util/ArrayList;La/ac;La/ac;Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v7, v6, v8}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 689
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static escolhePct(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JI)V
    .locals 17

    move-object/from16 v5, p0

    move/from16 v4, p6

    .line 483
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 484
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 485
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->PCTS:[I

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_5

    aget v8, v2, v7

    if-gt v8, v4, :cond_0

    goto :goto_3

    :cond_0
    sub-int v9, v8, v4

    int-to-long v9, v9

    mul-long v9, v9, p4

    const-wide/16 v11, 0x64

    .line 487
    div-long/2addr v9, v11

    .line 488
    sget-wide v13, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const-wide/16 v15, 0x28

    mul-long v15, v15, v9

    div-long/2addr v15, v11

    cmp-long v11, v13, v15

    if-gez v11, :cond_1

    goto :goto_3

    .line 489
    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    if-lez v4, :cond_2

    const-string v13, "Ir para "

    goto :goto_1

    :cond_2
    move-object v13, v12

    :goto_1
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "%  \u00b7  "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "  \u00b7  "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x33

    if-lt v8, v13, :cond_3

    const-string v8, "controle"

    goto :goto_2

    :cond_3
    const-string v8, "s\u00f3cio minorit\u00e1rio"

    :goto_2
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    sget-wide v13, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v8, v13, v9

    if-gez v8, :cond_4

    const-string v12, "  \u00b7  s\u00f3 financiado"

    :cond_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 490
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 493
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    if-lez v4, :cond_6

    const-string v0, "aumentar a participa\u00e7\u00e3o."

    goto :goto_4

    :cond_6
    const-string v0, "30% do clube."

    :goto_4
    const-string v1, "Sua carteira n\u00e3o cobre nem a entrada de 40% para "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 494
    :cond_7
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-lez v4, :cond_8

    const-string v7, "Aumentar sua parte no "

    goto :goto_5

    :cond_8
    const-string v7, "Quanto do "

    :goto_5
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v4, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " (hoje "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "%)"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_9
    const-string v7, " voc\u00ea quer comprar?"

    :goto_6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    new-array v2, v6, [Ljava/lang/String;

    .line 495
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Ljava/lang/CharSequence;

    new-instance v10, Lcom/brasfoot/v2028/SafMulti$17;

    move-object v0, v10

    move-wide/from16 v2, p4

    move/from16 v4, p6

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/brasfoot/v2028/SafMulti$17;-><init>(Ljava/util/ArrayList;JILandroid/app/Activity;La/ac;Landroid/app/Dialog;)V

    invoke-virtual {v8, v9, v10}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 507
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static estadioClube(La/ac;)La/ac;
    .locals 3

    .line 751
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->estadioPara:La/ac;

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/SafMulti;->estadioPara:La/ac;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saf estadio para "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method static europaElite(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x41

    if-eq p0, v0, :cond_1

    const/16 v0, 0x48

    if-eq p0, v0, :cond_1

    const/16 v0, 0x61

    if-eq p0, v0, :cond_1

    const/16 v0, 0x68

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static executa(La/p;La/ac;La/ac;IZ)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    .line 901
    invoke-virtual/range {v0 .. v5}, La/p;->a(La/ac;IZZZ)V

    .line 902
    sget v0, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    .line 903
    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 904
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saf contratou "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ok="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " stat="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " multa="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    .line 906
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\ud83d\uded2 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " contratou "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->hG()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") veio do "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " por "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v5, p3

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    const-string p1, " (multa rescis\u00f3ria)"

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", pagos pelo caixa do "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, p1}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p1

    iput-boolean v2, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 907
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u00e9 do "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne v0, v2, :cond_3

    .line 909
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "\u23f3 Neg\u00f3cio fechado: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " chega ao "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " quando a janela internacional abrir."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p3, 0x3

    if-ne v0, p3, :cond_4

    .line 910
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "O "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " n\u00e3o pode vender: ficaria com menos de 15 jogadores."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne v0, v3, :cond_5

    .line 911
    const-string p0, "O mercado est\u00e1 travado agora (Modo Lopes ou proibi\u00e7\u00e3o de transfer\u00eancias)."

    return-object p0

    .line 912
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " recusou o "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (n\u00edvel do clube ou situa\u00e7\u00e3o do jogador). Tente algu\u00e9m mais perto do n\u00edvel do elenco."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static fecha(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;La/p;La/ac;IZ)V
    .locals 8

    const-string v0, "saf proposta recusada "

    const-string v1, "\u274c O "

    .line 881
    :try_start_0
    invoke-virtual {p3}, La/ac;->lA()J

    move-result-wide v2

    int-to-long v4, p6

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-void

    .line 883
    :cond_0
    invoke-static {p4, p5, p7}, Lcom/brasfoot/v2028/SafMulti;->aceita(La/p;La/ac;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 884
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, " recusou a proposta por "

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, ". Pague a multa rescis\u00f3ria ou tente de novo no m\u00eas que vem."

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    .line 885
    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 886
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->janela()Z

    move-result v0

    if-nez v0, :cond_6

    .line 887
    sget-object p6, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/SafMulti$Fila;

    iget-object v1, v0, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$Fila;->para:Ljava/lang/String;

    invoke-static {p3}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " j\u00e1 est\u00e1 acertado com o "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 888
    :cond_3
    new-instance p6, Lcom/brasfoot/v2028/SafMulti$Fila;

    invoke-direct {p6}, Lcom/brasfoot/v2028/SafMulti$Fila;-><init>()V

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p6, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    invoke-static {p5}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p6, Lcom/brasfoot/v2028/SafMulti$Fila;->de:Ljava/lang/String;

    invoke-static {p3}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p6, Lcom/brasfoot/v2028/SafMulti$Fila;->para:Ljava/lang/String;

    iput-wide v4, p6, Lcom/brasfoot/v2028/SafMulti$Fila;->valor:J

    iput-boolean p7, p6, Lcom/brasfoot/v2028/SafMulti$Fila;->multa:Z

    .line 889
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u23f3 Neg\u00f3cio fechado"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, " (multa rescis\u00f3ria)"

    const-string v1, ""

    if-eqz p7, :cond_4

    move-object v2, v0

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    :try_start_1
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " chega ao "

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " quando a janela de transfer\u00eancias abrir. O pagamento sai do caixa no dia."

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    .line 891
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u23f3 "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " acertou com "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, La/p;->hG()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", do "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ") por "

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p7, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ". Chega quando a janela abrir."

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x4

    invoke-static {v0, v2, p5}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p5

    iput-boolean v3, p5, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 892
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saf fila +"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " -> "

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " multa="

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto :goto_2

    .line 893
    :cond_6
    invoke-static {p4, p5, p3, p6, p7}, Lcom/brasfoot/v2028/SafMulti;->executa(La/p;La/ac;La/ac;IZ)Ljava/lang/String;

    move-result-object p6

    .line 894
    :goto_2
    invoke-static {p0, p6, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/Toast;->show()V

    .line 895
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p0, p2, p3}, Lcom/brasfoot/v2028/SafMulti;->mercadoClube(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 896
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "saf contratar erro "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static filtros(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/app/Dialog;",
            "Landroid/app/Dialog;",
            "La/ac;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    .line 936
    new-instance v13, Landroid/widget/EditText;

    invoke-direct {v13, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 937
    const-string v1, "\ud83d\udd0e Buscar jogador pelo nome"

    invoke-virtual {v13, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/4 v3, -0x1

    invoke-virtual {v13, v3}, Landroid/widget/EditText;->setTextColor(I)V

    const v4, -0x77000001

    invoke-virtual {v13, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    const v4, 0x22ffffff

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x33ffffff

    .line 938
    invoke-static {v2, v6, v4, v5}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xc

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v2, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v13, v5, v7, v8, v9}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 939
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 940
    filled-new-array {v3}, [I

    move-result-object v5

    const/4 v14, 0x0

    filled-new-array {v14}, [I

    move-result-object v7

    .line 941
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 942
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 943
    const-string v11, ""

    const v12, -0x55211e1f

    invoke-static {v2, v11, v12, v4, v14}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    .line 944
    new-array v15, v1, [Ljava/lang/Runnable;

    .line 945
    const-string v20, "MEI"

    const-string v21, "ATA"

    const-string v16, "Todos"

    const-string v17, "GOL"

    const-string v18, "LAT"

    const-string v19, "ZAG"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v6, 0x6

    if-ge v14, v6, :cond_0

    add-int/lit8 v6, v14, -0x1

    move-object/from16 v22, v13

    .line 947
    aget-object v13, v12, v14

    invoke-static {v2, v13, v3, v4, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v13

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    move-object/from16 v23, v12

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    move-object/from16 v24, v10

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v13, v1, v12, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 948
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$31;

    invoke-direct {v1, v5, v6, v15}, Lcom/brasfoot/v2028/SafMulti$31;-><init>([II[Ljava/lang/Runnable;)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 949
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v10, 0x0

    invoke-direct {v1, v10, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v10, v24

    const/4 v1, 0x1

    const/4 v3, -0x1

    const/16 v4, 0xc

    goto :goto_0

    :cond_0
    move-object/from16 v24, v10

    move-object/from16 v22, v13

    .line 951
    const-string v1, "Mais jovens"

    const-string v3, "S\u00f3 \u00e0 venda"

    const-string v4, "Mais fortes"

    const-string v6, "Mais baratos"

    filled-new-array {v4, v6, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v3, :cond_1

    .line 953
    aget-object v3, v1, v10

    const/high16 v4, 0x41380000    # 11.5f

    const/4 v6, 0x1

    const/4 v12, -0x1

    invoke-static {v2, v3, v12, v4, v6}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v3, v13, v14, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 954
    new-instance v6, Lcom/brasfoot/v2028/SafMulti$32;

    invoke-direct {v6, v7, v10, v15}, Lcom/brasfoot/v2028/SafMulti$32;-><init>([II[Ljava/lang/Runnable;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 955
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    const/4 v14, 0x0

    invoke-direct {v6, v14, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v14, 0x4

    invoke-static {v2, v14}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v9, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x4

    goto :goto_1

    .line 957
    :cond_1
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v10, v24

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 958
    new-instance v13, Lcom/brasfoot/v2028/SafMulti$33;

    move-object v0, v13

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v4, v9

    move-object v5, v7

    move-object/from16 v6, v22

    move-object/from16 v7, p5

    move-object v8, v10

    move-object v9, v11

    move-object/from16 v10, p3

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/brasfoot/v2028/SafMulti$33;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;[ILandroid/widget/LinearLayout;[ILandroid/widget/EditText;Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/widget/TextView;La/ac;Landroid/app/Dialog;Landroid/app/Dialog;)V

    const/4 v0, 0x0

    aput-object v13, v15, v0

    .line 976
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$34;

    invoke-direct {v1, v15}, Lcom/brasfoot/v2028/SafMulti$34;-><init>([Ljava/lang/Runnable;)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 979
    aget-object v0, v15, v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static itemCompra(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JLjava/lang/String;)Landroid/view/View;
    .locals 13

    move-object v7, p0

    .line 457
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 458
    const-string v0, ""

    .line 459
    :try_start_0
    invoke-virtual/range {p3 .. p3}, La/ac;->getPais()I

    move-result v1

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->banPaisNome(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v1, v0

    .line 460
    :goto_0
    invoke-virtual/range {p3 .. p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 caixa "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, La/ac;->lA()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, -0x1

    move-object/from16 v4, p3

    invoke-static {p0, v4, v2, v9, v0}, Lcom/brasfoot/v2028/Ui;->linhaClube(Landroid/content/Context;La/ac;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 461
    invoke-static/range {p4 .. p5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    const v2, -0x163885

    const/16 v3, 0x10

    const/4 v5, 0x1

    invoke-static {p0, v1, v2, v3, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    .line 462
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 463
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 464
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-wide/16 v0, 0x1e

    mul-long v0, v0, p4

    const-wide/16 v2, 0x64

    .line 465
    div-long/2addr v0, v2

    .line 466
    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const-string v6, ")"

    cmp-long v11, v2, v0

    new-instance v2, Ljava/lang/StringBuilder;

    if-ltz v11, :cond_1

    const-string v3, "Comprar (a partir de 30%: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v3, "Carteira insuficiente (30% = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v11, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v3, v11, v0

    if-ltz v3, :cond_2

    const v3, -0xd182ce

    goto :goto_2

    :cond_2
    const v3, -0xd9cebe

    :goto_2
    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v11

    .line 467
    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v11, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 468
    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_4

    const v0, -0x66000001

    invoke-virtual {v11, v0}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v11, v0}, Landroid/widget/Button;->setAlpha(F)V

    .line 469
    :cond_4
    new-instance v12, Lcom/brasfoot/v2028/SafMulti$16;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/brasfoot/v2028/SafMulti$16;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;J)V

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x2a

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 473
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v10, v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 474
    invoke-virtual {v8, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v8
.end method

.method static itemJog(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;La/p;La/ac;)Landroid/view/View;
    .locals 16

    move-object/from16 v9, p0

    .line 835
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 836
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 837
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 838
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p4 .. p4}, La/p;->getPosicao()I

    move-result v3

    invoke-static {v3}, Lcom/brasfoot/v2028/SafMulti;->pos(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, La/p;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, -0x1

    const/16 v3, 0xf

    const/4 v4, 0x1

    invoke-static {v9, v2, v11, v3, v4}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v3, v12, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, La/p;->hG()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v5, -0x163885

    invoke-static {v9, v2, v5, v1, v4}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 840
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 841
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    move-object/from16 v13, p5

    if-ne v13, v0, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    .line 842
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p5 .. p5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_1

    const-string v3, " (o clube que voc\u00ea treina)"

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, La/p;->getIdade()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " anos \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, La/p;->hI()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x55211e1f

    const/16 v2, 0xc

    invoke-static {v9, v0, v1, v2, v12}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 843
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p4 .. p4}, La/p;->hR()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-wide/16 v0, 0x2

    const-wide/32 v2, 0x7fffffff

    .line 844
    invoke-virtual/range {p4 .. p4}, La/p;->hI()I

    move-result v4

    if-eqz v15, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    int-to-long v4, v4

    const-wide/16 v6, 0x3

    mul-long v4, v4, v6

    div-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    move v8, v5

    .line 845
    :goto_1
    invoke-virtual/range {p4 .. p4}, La/p;->hI()I

    move-result v4

    int-to-long v4, v4

    mul-long v4, v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v7, v0

    .line 846
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v15, :cond_3

    const-string v1, "Contratar por "

    goto :goto_2

    :cond_3
    const-string v1, "Fazer proposta: "

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v1, v8

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0xd182ce

    invoke-static {v9, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v6

    .line 847
    new-instance v5, Lcom/brasfoot/v2028/SafMulti$29;

    move-object v0, v5

    move-object v1, v6

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v12, v5

    move-object/from16 v5, p2

    move-object v11, v6

    move-object/from16 v6, p4

    move v13, v7

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/brasfoot/v2028/SafMulti$29;-><init>(Landroid/widget/Button;La/ac;Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/p;La/ac;I)V

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x26

    invoke-static {v9, v12}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    .line 852
    invoke-static {v9, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 853
    invoke-virtual {v10, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v15, :cond_4

    if-nez v14, :cond_4

    .line 854
    invoke-virtual/range {p3 .. p3}, La/ac;->lA()J

    move-result-wide v0

    int-to-long v2, v13

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    .line 855
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pagar a multa rescis\u00f3ria: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x71dbdc

    invoke-static {v9, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v11

    .line 856
    new-instance v14, Lcom/brasfoot/v2028/SafMulti$30;

    move-object v0, v14

    move-object v1, v11

    move v2, v13

    move-object/from16 v3, p3

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/brasfoot/v2028/SafMulti$30;-><init>(Landroid/widget/Button;ILa/ac;Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/p;La/ac;)V

    invoke-virtual {v11, v14}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 860
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9, v12}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    .line 861
    invoke-static {v9, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 862
    invoke-virtual {v10, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-object v10
.end method

.method static itemTec(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;La/af;La/ac;I)Landroid/view/View;
    .locals 15

    move-object v9, p0

    .line 1116
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 1117
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 1118
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1119
    invoke-virtual/range {p4 .. p4}, La/af;->gN()Ljava/lang/String;

    move-result-object v2

    const/4 v11, -0x1

    const/4 v3, 0x1

    invoke-static {p0, v2, v11, v1, v3}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v2, v12, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/100"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v4, -0x163885

    const/16 v5, 0xf

    invoke-static {p0, v1, v4, v5, v3}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1121
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1122
    invoke-virtual/range {p4 .. p4}, La/af;->mX()I

    move-result v0

    invoke-virtual/range {p4 .. p4}, La/af;->mY()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, La/af;->mZ()I

    move-result v3

    .line 1123
    :try_start_0
    invoke-virtual/range {p4 .. p4}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :goto_0
    const/4 v4, 0x0

    .line 1124
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p5 .. p5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " jogos \u00b7 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " t\u00edtulos"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x55211e1f

    const/16 v3, 0xc

    invoke-static {p0, v0, v1, v3, v12}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1125
    invoke-static/range {p6 .. p6}, Lcom/brasfoot/v2028/SafMulti;->salario(I)I

    move-result v6

    .line 1126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Contratar por "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v1, v6

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/m\u00eas"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0xd182ce

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v13

    .line 1127
    new-instance v14, Lcom/brasfoot/v2028/SafMulti$37;

    move-object v0, v14

    move-object v1, v13

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/brasfoot/v2028/SafMulti$37;-><init>(Landroid/widget/Button;La/ac;La/af;La/ac;Landroid/app/Activity;ILandroid/app/Dialog;Landroid/app/Dialog;)V

    invoke-virtual {v13, v14}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1164
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x26

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    .line 1165
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v12, v1, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1166
    invoke-virtual {v10, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v10
.end method

.method static janela()Z
    .locals 1

    .line 57
    sget-boolean v0, Lcom/brasfoot/v2028/SafMulti;->testeFechada:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->janelaAberta()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static le([Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    .line 1180
    aget-object v1, p0, v0

    const-string v2, "SF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/brasfoot/v2028/SafMulti$Financ;

    invoke-direct {v0}, Lcom/brasfoot/v2028/SafMulti$Financ;-><init>()V

    aget-object v1, p0, v6

    iput-object v1, v0, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    aget-object v1, p0, v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    aget-object v1, p0, v4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/brasfoot/v2028/SafMulti$Financ;->parcela:J

    aget-object v1, p0, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/SafMulti$Financ;->meses:I

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    sget-object p0, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 1181
    :cond_0
    aget-object v1, p0, v0

    const-string v7, "SH"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/SafMulti$Dono;

    iget-object v3, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    aget-object v4, p0, v6

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    array-length v0, p0

    if-ge v5, v0, :cond_3

    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->hist:Ljava/util/ArrayList;

    aget-object v2, p0, v5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-void

    .line 1182
    :cond_4
    aget-object v1, p0, v0

    const-string v7, "SE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    aget-object v0, p0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/SafMulti;->empTemp:I

    aget-object v0, p0, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/SafMulti;->empN:I

    array-length v0, p0

    if-le v0, v4, :cond_5

    aget-object v0, p0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    :cond_5
    array-length v0, p0

    if-le v0, v3, :cond_6

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/brasfoot/v2028/SafMulti;->vagasExtra:I

    :cond_6
    return-void

    .line 1183
    :cond_7
    aget-object v1, p0, v0

    const-string v7, "SV"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->vagasPorTec:Ljava/util/HashMap;

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/SafMulti;->vagasPorTec:Ljava/util/HashMap;

    :cond_8
    aget-object v7, p0, v6

    aget-object v8, p0, v5

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    aget-object v1, p0, v0

    const-string v7, "SP"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "1"

    if-eqz v1, :cond_b

    new-instance v1, Lcom/brasfoot/v2028/SafMulti$Fila;

    invoke-direct {v1}, Lcom/brasfoot/v2028/SafMulti$Fila;-><init>()V

    aget-object v8, p0, v6

    iput-object v8, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    aget-object v5, p0, v5

    iput-object v5, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->de:Ljava/lang/String;

    aget-object v4, p0, v4

    iput-object v4, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->para:Ljava/lang/String;

    aget-object v3, p0, v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->valor:J

    array-length v3, p0

    if-le v3, v2, :cond_a

    aget-object p0, p0, v2

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->multa:Z

    sget-object p0, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 1184
    :cond_b
    new-instance v0, Lcom/brasfoot/v2028/SafMulti$Dono;

    invoke-direct {v0}, Lcom/brasfoot/v2028/SafMulti$Dono;-><init>()V

    .line 1185
    aget-object v1, p0, v6

    iput-object v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    aget-object v1, p0, v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    aget-object v1, p0, v4

    iput-object v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->tec:Ljava/lang/String;

    aget-object v1, p0, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->salario:I

    array-length v1, p0

    if-le v1, v2, :cond_c

    aget-object v1, p0, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    :cond_c
    array-length v1, p0

    const/4 v2, 0x7

    if-le v1, v2, :cond_d

    const/4 v1, 0x6

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->caixaIni:J

    aget-object v1, p0, v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    :cond_d
    array-length v1, p0

    const/16 v2, 0x9

    if-le v1, v2, :cond_e

    const/16 v1, 0x8

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->divAcum:J

    aget-object v1, p0, v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    :cond_e
    array-length v1, p0

    const/16 v2, 0xc

    if-le v1, v2, :cond_f

    const/16 v1, 0xa

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    const/16 v1, 0xb

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->metaTemp:I

    aget-object v1, p0, v2

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    array-length v1, p0

    const/16 v2, 0xd

    if-le v1, v2, :cond_f

    aget-object v1, p0, v2

    iput-object v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    .line 1186
    :cond_f
    sget-object p0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static limite()I
    .locals 4

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->tecAtualNome()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/brasfoot/v2028/SafMulti;->vagasExtra:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->vagasPorTec:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    add-int/lit8 v0, v1, 0x2

    const/4 v1, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method static limpa()V
    .locals 2

    .line 62
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/SafMulti;->vagasExtra:I

    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->vagasPorTec:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const/4 v1, -0x1

    sput v1, Lcom/brasfoot/v2028/SafMulti;->empTemp:I

    sput v0, Lcom/brasfoot/v2028/SafMulti;->empN:I

    sput v0, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    return-void
.end method

.method static varargs linhaBotoes(Landroid/app/Activity;Landroid/widget/LinearLayout;[Landroid/widget/Button;)V
    .locals 8

    .line 236
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xa

    .line 237
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 238
    array-length v1, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p2, v3

    .line 239
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x2a

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 240
    array-length v6, p2

    add-int/lit8 v6, v6, -0x1

    aget-object v6, p2, v6

    if-ne v4, v6, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    const/16 v6, 0x8

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    :goto_1
    invoke-virtual {v5, v2, v2, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 241
    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 243
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static linhas(Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1172
    const-string v0, "SE|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/brasfoot/v2028/SafMulti;->empTemp:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/SafMulti;->empN:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/SafMulti;->vagasExtra:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->vagasPorTec:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "SV|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1173
    :cond_0
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/SafMulti$Fila;

    const-string v4, "SP|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Fila;->de:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Fila;->para:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/SafMulti$Fila;->valor:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v3, v3, Lcom/brasfoot/v2028/SafMulti$Fila;->multa:Z

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1174
    :cond_1
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/SafMulti$Dono;

    const-string v4, "S|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->tec:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->salario:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->caixaIni:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->divAcum:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->metaTemp:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 1175
    :cond_2
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/SafMulti$Financ;

    const-string v4, "SF|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/SafMulti$Financ;->parcela:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/SafMulti$Financ;->meses:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1176
    :cond_3
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/SafMulti$Dono;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->hist:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const-string v4, "SH|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->hist:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    return-void
.end method

.method public static lojaDono(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    .line 746
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->compraDe(Landroid/app/Activity;)La/ac;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method static mantemCaixa(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 150
    invoke-virtual {p0, p1, v0}, La/ac;->U(II)V

    return-void
.end method

.method public static menu(Landroid/app/Activity;)V
    .locals 4

    .line 201
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    .line 202
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, ".teste_saf_rico"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "(teste) dinheiro de teste"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    const-wide/32 v0, 0x23c34600

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    .line 204
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, ".teste_janela_fechada"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Lcom/brasfoot/v2028/SafMulti;->testeFechada:Z

    .line 205
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, ".teste_saf_vaga"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-wide v0, 0x1a13b8600L

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    .line 207
    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saf menu erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static mercado(Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, -0x1

    .line 352
    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/SafMulti;->mercado(Landroid/app/Activity;ZI)V

    return-void
.end method

.method static mercado(Landroid/app/Activity;ZI)V
    .locals 10

    .line 358
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    const/4 v0, 0x1

    .line 359
    new-array v0, v0, [Landroid/widget/LinearLayout;

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sua carteira: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 elite a partir de R$ 200M (Europa na casa do bilh\u00e3o); S\u00e9rie B a partir de R$ 100M, S\u00e9rie C de R$ 60M"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Comprar clube"

    invoke-static {p0, v3, v2, v0}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v7

    const/4 v2, 0x0

    .line 361
    aget-object v5, v0, v2

    .line 362
    const-string v0, "Seu pa\u00eds"

    const-string v3, "Outros pa\u00edses"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/brasfoot/v2028/SafMulti$14;

    invoke-direct {v3, v7, p0}, Lcom/brasfoot/v2028/SafMulti$14;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-static {p0, v0, p1, v3}, Lcom/brasfoot/v2028/Ui;->abas(Landroid/content/Context;[Ljava/lang/String;ILcom/brasfoot/v2028/Ui$Escolha;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v0, -0x55211e1f

    const/16 v3, 0xe

    .line 365
    const-string v4, "Avaliando os clubes\u2026"

    invoke-static {p0, v4, v0, v3, v2}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 366
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 368
    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Lcom/brasfoot/v2028/SafMulti$15;

    move-object v0, v9

    move v2, p1

    move v3, p2

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/brasfoot/v2028/SafMulti$15;-><init>(La/ac;ZILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Dialog;)V

    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 453
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static mercadoClube(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
    .locals 14

    move-object v3, p0

    const/4 v0, 0x1

    .line 770
    new-array v1, v0, [Landroid/widget/LinearLayout;

    .line 771
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Mercado do clube comprado "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Caixa dele: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, La/ac;->lA()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 compra pelo valor de mercado de quem est\u00e1 \u00e0 venda"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4, v1}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v6

    const/4 v2, 0x0

    .line 772
    aget-object v4, v1, v2

    .line 773
    const-string v1, "ELENCO (toque para abrir a ficha do jogador)"

    const v5, -0x55211e1f

    const/16 v7, 0xb

    invoke-static {p0, v1, v5, v7, v0}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 775
    invoke-virtual/range {p2 .. p2}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, La/p;

    if-eqz v11, :cond_0

    check-cast v10, La/p;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 776
    :cond_1
    new-instance v9, Lcom/brasfoot/v2028/SafMulti$25;

    invoke-direct {v9}, Lcom/brasfoot/v2028/SafMulti$25;-><init>()V

    invoke-static {v1, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 777
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 778
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/p;

    const/4 v11, -0x1

    const/16 v12, 0xd

    .line 779
    const-string v13, ""

    invoke-static {p0, v13, v11, v12, v2}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    const/4 v12, 0x6

    .line 780
    invoke-static {p0, v12}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-static {p0, v12}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v11, v2, v13, v2, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 781
    move-object/from16 v13, p2

    new-instance v12, Lcom/brasfoot/v2028/SafMulti$26;

    invoke-direct {v12, v10, v11, v13}, Lcom/brasfoot/v2028/SafMulti$26;-><init>(La/p;Landroid/widget/TextView;La/ac;)V

    .line 786
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 787
    move-object/from16 v13, p2

    new-instance v3, Lcom/brasfoot/v2028/SafMulti$FichaVenda;

    invoke-direct {v3, p0, v13, v10, v12}, Lcom/brasfoot/v2028/SafMulti$FichaVenda;-><init>(Landroid/app/Activity;La/ac;La/p;Ljava/lang/Runnable;)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 790
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 792
    :cond_2
    const-string v1, "CONTRATAR \u00b7 busque pelo nome, posi\u00e7\u00e3o ou ordem (\u00e0 venda pelo valor; os outros por proposta)"

    invoke-static {p0, v1, v5, v7, v0}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 793
    const-string v0, "Procurando jogadores \u00e0 venda\u2026"

    const/16 v1, 0xe

    invoke-static {p0, v0, v5, v1, v2}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    .line 794
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 795
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 796
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v2

    .line 797
    new-instance v10, Ljava/lang/Thread;

    new-instance v11, Lcom/brasfoot/v2028/SafMulti$28;

    move-object v0, v11

    move-object/from16 v1, p2

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Lcom/brasfoot/v2028/SafMulti$28;-><init>(La/ac;La/ac;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Dialog;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    invoke-direct {v10, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 831
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static mes(Ljava/lang/String;)V
    .locals 16

    .line 156
    const-string v0, " \u00b7 "

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->conserta()I

    .line 157
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->processaFila()V

    .line 158
    invoke-static {}, Lcom/brasfoot/v2028/PtsCopa;->vez()V

    .line 160
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    .line 161
    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/SafMulti$Dono;

    iget-object v7, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 162
    iget-object v3, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    iget v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->salario:I

    if-lez v4, :cond_2

    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->controla(Lcom/brasfoot/v2028/SafMulti$Dono;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->salario:I

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->salarioTecnico(La/ac;I)V

    .line 165
    :cond_2
    iget-wide v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->caixaIni:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    move-wide v4, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v4

    iget-wide v8, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->caixaIni:J

    sub-long/2addr v4, v8

    iget-wide v8, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    sub-long/2addr v4, v8

    :goto_1
    const-wide/16 v8, 0x64

    cmp-long v10, v4, v6

    if-lez v10, :cond_4

    const-wide/16 v10, 0x2

    .line 166
    div-long v10, v4, v10

    iget v12, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    int-to-long v12, v12

    mul-long v10, v10, v12

    div-long/2addr v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_4
    move-wide v10, v6

    .line 167
    :goto_2
    const-string v12, " ("

    cmp-long v13, v10, v6

    if-lez v13, :cond_5

    :try_start_1
    invoke-static {v3, v10, v11}, Lcom/brasfoot/v2028/SafMulti;->pagaDividendo(La/ac;J)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\ud83d\udcb0 Dividendos do "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "%)"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    invoke-static {v14, v10, v11, v13}, Lcom/brasfoot/v2028/CarteiraTec;->creditaPara(Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v13, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->divAcum:J

    add-long/2addr v13, v10

    iput-wide v13, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->divAcum:J

    .line 168
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    :try_start_2
    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->onlineLigaOf(La/ac;)Ld/q;

    move-result-object v14

    if-eqz v14, :cond_7

    .line 172
    invoke-virtual {v14}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    .line 173
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "\u00ba de "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ld/q;->getNome()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-static {v3, v14}, Lcom/brasfoot/v2028/GfxCore;->onlineRecOf(La/ac;Ld/q;)La/ad;

    move-result-object v12

    if-eqz v12, :cond_6

    .line 175
    invoke-virtual {v12}, La/ad;->fC()I

    move-result v14

    if-lez v14, :cond_6

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, La/ad;->fE()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "V "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, La/ad;->fC()I

    move-result v14

    invoke-virtual {v12}, La/ad;->fE()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v12}, La/ad;->fG()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "E "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, La/ad;->fG()I

    move-result v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "D"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    :cond_6
    const-string v12, "\n"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    :catchall_0
    :cond_7
    :try_start_3
    const-string v12, "Caixa "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v12, v4, v6

    if-ltz v12, :cond_8

    const-string v12, "lucro "

    goto :goto_3

    :cond_8
    const-string v12, "preju\u00edzo "

    :goto_3
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " no m\u00eas"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v4, v10, v6

    if-lez v4, :cond_9

    .line 180
    const-string v4, "\n\ud83d\udcb0 Seus dividendos ("

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%): "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " na sua carteira"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_9
    const-string v4, "\nSua parte ("

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%) vale "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v4

    iget v10, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    int-to-long v10, v10

    mul-long v4, v4, v10

    div-long/2addr v4, v8

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    iget v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    const/4 v5, 0x4

    if-lez v4, :cond_e

    .line 183
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->temporadaAtual()I

    move-result v4

    .line 184
    iget v8, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->metaTemp:I

    if-ltz v8, :cond_c

    iget v8, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->metaTemp:I

    if-eq v4, v8, :cond_c

    .line 185
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v9, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    if-eqz v9, :cond_a

    const-string v9, "\u2705 Meta cumprida: "

    goto :goto_4

    :cond_a
    const-string v9, "\u274c Meta n\u00e3o cumprida: "

    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Meta da temporada: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/brasfoot/v2028/SafMulti;->METAS:[Ljava/lang/String;

    iget v11, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    aget-object v10, v10, v11

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    if-eqz v10, :cond_b

    const-string v10, " O t\u00e9cnico entregou."

    goto :goto_5

    :cond_b
    const-string v10, " Avalie trocar o t\u00e9cnico em Meus clubes \u203a T\u00e9cnico."

    :goto_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    invoke-static {v5, v8, v9, v10}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 186
    iput v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->metaTemp:I

    goto :goto_7

    .line 188
    :cond_c
    iget v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->metaOk(La/ac;I)Z

    move-result v4

    iput-boolean v4, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\nMeta ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/brasfoot/v2028/SafMulti;->METAS:[Ljava/lang/String;

    iget v9, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    aget-object v8, v8, v9

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "): "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    if-eqz v8, :cond_d

    const-string v8, "no caminho"

    goto :goto_6

    :cond_d
    const-string v8, "em risco"

    :goto_6
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    :cond_e
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\ud83c\udfe2 "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " em "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    invoke-static {v5, v4, v9, v8}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 193
    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->caixaIni:J

    iput-wide v6, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saf mes erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method static metaOk(La/ac;I)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 986
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->onlineLigaOf(La/ac;)Ld/q;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 991
    :cond_1
    invoke-virtual {v1}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v2

    .line 992
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 993
    :cond_2
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/SafMulti;->pontos(La/ac;Ld/q;)[I

    move-result-object v4

    .line 994
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x1

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, p0, :cond_4

    goto :goto_0

    :cond_4
    check-cast v6, La/ac;

    invoke-static {v6, v1}, Lcom/brasfoot/v2028/SafMulti;->pontos(La/ac;Ld/q;)[I

    move-result-object v6

    aget v8, v6, v7

    aget v7, v4, v7

    if-gt v8, v7, :cond_5

    if-ne v8, v7, :cond_3

    aget v6, v6, v0

    aget v7, v4, v0

    if-le v6, v7, :cond_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    if-ne p1, v0, :cond_7

    .line 995
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/SafMulti;->chegouSemi(La/ac;Ld/q;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x4

    if-ne p1, v0, :cond_9

    if-gt v5, p0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x2

    if-ne p1, v1, :cond_a

    .line 996
    div-int/2addr v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v5, v3, :cond_8

    goto :goto_1

    :cond_a
    sub-int/2addr v3, p0

    if-gt v5, v3, :cond_8

    :catchall_0
    :cond_b
    :goto_1
    return v0
.end method

.method static meus()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/SafMulti$Dono;

    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->ehMeuDono(Lcom/brasfoot/v2028/SafMulti$Dono;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;
    .locals 1

    const/4 v0, 0x0

    .line 212
    invoke-static {p0, v0, p1, p2, p3}, Lcom/brasfoot/v2028/Ui;->tela(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method static ocupadas(La/ac;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 128
    const-string v0, "|"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, La/ac;->getPais()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :catchall_0
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->meus()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, La/ac;->getPais()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    nop

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static pagaDividendo(La/ac;J)V
    .locals 3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x3b9aca00

    .line 148
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, La/ac;->V(II)V

    int-to-long v0, v1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static papel(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    .line 45
    const-string p0, "dono de 100%"

    goto :goto_1

    :cond_0
    const/16 v0, 0x33

    if-lt p0, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "% \u00b7 controle"

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "% \u00b7 s\u00f3cio minorit\u00e1rio"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static parcelaDe(J)J
    .locals 4

    long-to-double p0, p0

    const-wide v0, 0x3f8eb851eb851eb8L    # 0.015

    .line 479
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, v0

    const-wide v0, 0x3ff03d70a3d70a3dL    # 1.015

    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method static pontos(La/ac;Ld/q;)[I
    .locals 2

    const/4 v0, 0x0

    .line 1001
    :try_start_0
    invoke-virtual {p0, p1}, La/ac;->c(Ld/q;)La/ae;

    move-result-object p0

    if-nez p0, :cond_0

    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, La/ae;->fE()I

    move-result p1

    invoke-virtual {p0}, La/ae;->fG()I

    move-result v1

    invoke-virtual {p0}, La/ae;->fC()I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, v1

    mul-int/lit8 v1, p1, 0x3

    add-int/2addr v1, p0

    filled-new-array {v1, p1}, [I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method static pos(I)Ljava/lang/String;
    .locals 5

    if-ltz p0, :cond_0

    const/4 v0, 0x5

    if-ge p0, v0, :cond_0

    .line 665
    const-string v0, "MEI"

    const-string v1, "ATA"

    const-string v2, "GOL"

    const-string v3, "LAT"

    const-string v4, "ZAG"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method static preco(La/ac;)J
    .locals 6

    .line 95
    :try_start_0
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 96
    :goto_0
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->elenco(La/ac;)J

    move-result-wide v1

    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v3

    invoke-static {v1, v2, v3, v0}, Lcom/brasfoot/v2028/SafMulti;->precoDe(JII)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :try_start_1
    invoke-virtual {p0}, La/ac;->lA()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    :catchall_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method static precoDe(JII)J
    .locals 4

    const-wide/16 v0, 0x2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    .line 82
    invoke-static {p3}, Lcom/brasfoot/v2028/SafMulti;->europaElite(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const-wide/16 p2, 0x3

    mul-long p0, p0, p2

    div-long/2addr p0, v0

    const-wide/32 p2, 0x11e1a300

    add-long/2addr p0, p2

    const-wide/32 p2, 0x1dcd6500

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    const-wide/32 p2, 0xbebc200

    .line 83
    div-long/2addr p0, v0

    add-long/2addr p0, p2

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    .line 84
    div-long/2addr p0, v0

    const-wide/32 p2, 0x5f5e100

    add-long/2addr p0, p2

    const-wide/32 v0, 0xee6b280

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    const/4 p3, 0x3

    const-wide/32 v2, 0x3938700

    if-ne p2, p3, :cond_3

    .line 85
    div-long/2addr p0, v0

    add-long/2addr p0, v2

    const-wide/32 p2, 0x7270e00

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    goto :goto_0

    .line 86
    :cond_3
    div-long/2addr p0, v0

    const-wide/32 p2, 0x1312d00

    add-long/2addr p0, p2

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    :goto_0
    const-wide p2, 0x24e160300L

    .line 87
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/32 p2, 0xf4240

    .line 88
    div-long/2addr p0, p2

    mul-long p0, p0, p2

    return-wide p0
.end method

.method static primeiroHumanoNome()Ljava/lang/String;
    .locals 4

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/af;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/brasfoot/v2028/Tec2Pro;->hum(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, La/af;

    invoke-virtual {v1}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method static processaFila()V
    .locals 10

    .line 918
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->janela()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 919
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/SafMulti$Fila;

    .line 920
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 921
    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->de:Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v2

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->para:Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 922
    invoke-virtual {v2}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La/p;

    if-eqz v7, :cond_1

    iget-object v7, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    move-object v8, v6

    check-cast v8, La/p;

    invoke-virtual {v8}, La/p;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v4, v6

    check-cast v4, La/p;

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_5

    if-nez v3, :cond_3

    goto :goto_2

    .line 925
    :cond_3
    invoke-static {v3, v4}, Lcom/brasfoot/v2028/ParcEntrada;->caixa(La/ac;La/p;)J

    move-result-wide v5

    iget-wide v7, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->valor:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "O "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->para:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " n\u00e3o tem "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->valor:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " em caixa: a chegada de "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " foi cancelada."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 926
    :cond_4
    iget-wide v5, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->valor:J

    const-wide/32 v7, 0x7fffffff

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v6, v5

    iget-boolean v5, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->multa:Z

    invoke-static {v4, v2, v3, v6, v5}, Lcom/brasfoot/v2028/SafMulti;->executa(La/p;La/ac;La/ac;IZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 924
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " n\u00e3o est\u00e1 mais no "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->de:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": neg\u00f3cio cancelado, nada foi pago."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 927
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\ud83d\udd13 Janela aberta: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_6
    :goto_4
    return-void

    :catchall_0
    move-exception v0

    .line 929
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saf fila erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static procuraClube(La/ac;)La/ac;
    .locals 3

    .line 747
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->procuraPara:La/ac;

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/SafMulti;->procuraPara:La/ac;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saf procura para "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method static quita(Lcom/brasfoot/v2028/SafMulti$Financ;)Z
    .locals 4

    .line 571
    iget-wide v0, p0, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\ud83c\udfe6 Quita\u00e7\u00e3o do financiamento do "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/CarteiraTec;->debita(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 572
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 573
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\ud83c\udfe6 Financiamento quitado: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Voc\u00ea quitou a d\u00edvida antecipadamente."

    const/4 v1, 0x4

    invoke-static {v1, p0, v0}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    return v0
.end method

.method static recebeDividendo(La/ac;J)V
    .locals 3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x3b9aca00

    .line 149
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, La/ac;->U(II)V

    int-to-long v0, v1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static recebeEntreClubes(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 143
    invoke-virtual {p0, p1, v0}, La/ac;->U(II)V

    return-void
.end method

.method static reorganizaBarraVenda(Lcom/brasfoot/v2028/DialogIgrokInfo;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 12

    :try_start_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_5

    invoke-virtual {p0}, Lcom/brasfoot/v2028/DialogIgrokInfo;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42400000    # 48.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v5, p2, :cond_0

    const v6, 0x3fcccccd    # 1.6f

    :cond_0
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v6, 0x4

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v6, 0x41300000    # 11.0f

    if-ne v5, p2, :cond_1

    const/high16 v6, 0x41400000    # 12.0f

    :cond_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v1, 0x1

    const/4 v5, 0x2

    div-int v4, v4, v5

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v7, 0x7f050196

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-le v7, v4, :cond_4

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, p1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method static retiradaClube(La/ac;J)V
    .locals 3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x3b9aca00

    .line 146
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, La/ac;->V(II)V

    int-to-long v0, v1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static salario(I)I
    .locals 1

    mul-int/lit16 p0, p0, 0x1770

    const v0, 0xc350

    add-int/2addr p0, v0

    return p0
.end method

.method static salarioTecnico(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 144
    invoke-virtual {p0, p1, v0}, La/ac;->V(II)V

    return-void
.end method

.method static secaoMeusClubes(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0xe

    const/4 v1, 0x1

    invoke-static {p0, p2, p4, v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v0, -0x55211e1f

    const/16 v1, 0xc

    invoke-static {p0, p3, v0, v1, v2}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static semBanda(La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 108
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_0
    return v0
.end method

.method static tecAtualNome()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/ac;->lz()La/af;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method static tecnicos(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
    .locals 12

    const/4 v0, 0x1

    .line 1050
    new-array v0, v0, [Landroid/widget/LinearLayout;

    .line 1051
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Para o "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 reputa\u00e7\u00e3o = aproveitamento, t\u00edtulos e experi\u00eancia"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "T\u00e9cnico do clube comprado"

    invoke-static {p0, v2, v1, v0}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v9

    const/4 v1, 0x0

    .line 1052
    aget-object v0, v0, v1

    .line 1055
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v10, 0xe

    if-eqz v2, :cond_0

    .line 1056
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Voc\u00ea \u00e9 o t\u00e9cnico do "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Enquanto voc\u00ea treinar este clube, o cargo \u00e9 seu: para trocar de t\u00e9cnico, pe\u00e7a demiss\u00e3o pelo menu do clube."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, -0x163885

    invoke-static {p0, p1, p2, v10, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1057
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    return-void

    .line 1059
    :cond_0
    invoke-virtual {p2}, La/ac;->lz()La/af;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1060
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Demitir "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, La/ac;->lz()La/af;

    move-result-object v3

    invoke-virtual {v3}, La/af;->gN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (cargo fica vago)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, -0xa5d5d6    # -2.8999063E38f

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v2

    .line 1061
    new-instance v11, Lcom/brasfoot/v2028/SafMulti$35;

    move-object v3, v11

    move-object v4, v2

    move-object v5, p2

    move-object v6, v9

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/brasfoot/v2028/SafMulti$35;-><init>(Landroid/widget/Button;La/ac;Landroid/app/Dialog;Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1076
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1078
    :cond_1
    const-string v2, "Buscando t\u00e9cnicos\u2026"

    const v3, -0x55211e1f

    invoke-static {p0, v2, v3, v10, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    .line 1079
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1080
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    .line 1081
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v4

    .line 1082
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/brasfoot/v2028/SafMulti$36;

    move-object v3, v2

    move-object v5, p2

    move-object v6, p0

    move-object v7, v0

    move-object v10, p1

    invoke-direct/range {v3 .. v10}, Lcom/brasfoot/v2028/SafMulti$36;-><init>(La/ac;La/ac;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Dialog;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1112
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static temporadaAtual()I
    .locals 1

    .line 60
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    return v0
.end method

.method static tiraCaixa(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 151
    invoke-virtual {p0, p1, v0}, La/ac;->V(II)V

    return-void
.end method

.method static vendaClube(La/ac;J)V
    .locals 3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x3b9aca00

    .line 141
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, La/ac;->U(II)V

    int-to-long v0, v1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static vender(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
    .locals 11

    .line 579
    invoke-static {p3}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object p2

    .line 580
    invoke-static {p3}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v0

    const/16 v2, 0x64

    if-nez p2, :cond_0

    const/16 v3, 0x64

    goto :goto_0

    :cond_0
    iget v3, p2, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    :goto_0
    int-to-long v3, v3

    mul-long v0, v0, v3

    const-wide/16 v3, 0x64

    div-long/2addr v0, v3

    const-wide/16 v3, 0x8

    mul-long v0, v0, v3

    const-wide/16 v3, 0xa

    div-long v7, v0, v3

    .line 581
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Vender sua parte no "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Sua parte: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p2, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%. Voc\u00ea recebe "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (80% do valor atual dela) na sua carteira. Vende s\u00f3 sua participa\u00e7\u00e3o; n\u00e3o afeta o clube onde voc\u00ea \u00e9 t\u00e9cnico."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lcom/brasfoot/v2028/SafMulti$18;

    move-object v5, v0

    move-object v6, p3

    move-object v9, p1

    move-object v10, p0

    invoke-direct/range {v5 .. v10}, Lcom/brasfoot/v2028/SafMulti$18;-><init>(La/ac;JLandroid/app/Dialog;Landroid/app/Activity;)V

    .line 582
    const-string p0, "Vender"

    invoke-virtual {p2, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Cancelar"

    const/4 p2, 0x0

    .line 594
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static sincronizaPresidente(La/ac;)V
    .locals 4

    # Regra: dono >=51% com donoTec identificado assume a
    # presidencia (nome do tecnico dono, cada um o seu, sem
    # misturar os dois humanos). Abaixo de 51%, sem dono ou
    # participacao antiga sem donoTec: presidente humano sai
    # e volta NPC (presEnsure/eleicao). Sem eleicao em clube
    # controlado (presEleicao confere donoTec).
    if-eqz p0, :cond_ret

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v0

    if-eqz v0, :cond_sem_dono

    iget v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    const/16 v2, 0x33

    if-lt v1, v2, :cond_abaixo

    iget-object v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v1, :cond_sem_dono

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_sem_dono

    iget-object v2, p0, La/ac;->presNome:Ljava/lang/String;

    if-eqz v2, :cond_assume

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ret

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->db()I

    move-result v3

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/GfxCore;->presHistAdd(La/ac;I)V

    :cond_assume
    iput-object v1, p0, La/ac;->presNome:Ljava/lang/String;

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->db()I

    move-result v2

    iput v2, p0, La/ac;->presAno:I

    const/4 v2, 0x0

    iput v2, p0, La/ac;->presTit:I

    iput v2, p0, La/ac;->presPts:I

    iput v2, p0, La/ac;->presPerfil:I

    invoke-virtual {p0}, La/ac;->getNivel()I

    move-result v2

    iput v2, p0, La/ac;->presNivel0:I

    goto :cond_ret

    :cond_abaixo
    iget-object v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v1, :cond_sem_dono

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_sem_dono

    iget-object v2, p0, La/ac;->presNome:Ljava/lang/String;

    if-eqz v2, :cond_ret

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ret

    goto :cond_sai

    :cond_sem_dono
    iget-object v2, p0, La/ac;->presNome:Ljava/lang/String;

    if-eqz v2, :cond_ret

    # Compara com TODOS os tecnicos humanos (1o e 2o), nao so
    # o da vez/primeiro: presidente do 2o tecnico nao fica preso.
    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->ehNomeHumano(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ret

    :cond_sai
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->db()I

    move-result v3

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/GfxCore;->presHistAdd(La/ac;I)V

    const/4 v3, 0x0

    iput-object v3, p0, La/ac;->presNome:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_ret
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static ehNomeHumano(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_ret

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_ret

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->tecAtualNome()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_lista

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_lista

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_lista

    const/4 v0, 0x1

    return v0

    :cond_lista
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_ret

    invoke-virtual {v1}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_ret

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ret

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La/af;

    if-eqz v3, :goto_0

    invoke-static {v2}, Lcom/brasfoot/v2028/Tec2Pro;->hum(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :goto_0

    check-cast v2, La/af;

    invoke-virtual {v2}, La/af;->gN()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :goto_0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :goto_0

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_ret
    return v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    return v0
.end method
