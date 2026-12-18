.class public Lcom/brasfoot/v2028/CaixaTec;
.super Ljava/lang/Object;
.source "CaixaTec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/CaixaTec$Msg;,
        Lcom/brasfoot/v2028/CaixaTec$Envelope;,
        Lcom/brasfoot/v2028/CaixaTec$Resp;
    }
.end annotation


# static fields
.field static final ABA:[Ljava/lang/String;

.field static final AMARELO:I = -0x163885

.field static final B80:I = -0x33000001

.field static final BG:I = -0xf2eee9

.field static final BRANCO:I = -0x150d01

.field static final CARD:I = -0x33f8e0cd

.field static final CAT:[Ljava/lang/String;

.field static final CINZA:I = -0x55211e1f

.field static final COR_CAT:[I

.field static final LIMPO:Ljava/util/regex/Pattern;

.field static final LINHA:I = 0x33ffffff

.field static final MES:[Ljava/lang/String;

.field static final MUDO:I = -0x604c31

.field static final OURO:I = -0x2ab1

.field static final POS:[Ljava/lang/String;

.field static final SEL:Ljava/lang/String; = "SEL:"

.field static final TAG_ICONE:Ljava/lang/String; = "caixaIcone"

.field static final VALIDADE:I = 0x1e

.field static final VERDE:I = -0x830366

.field static final ZW:C = '\u200b'

.field public static abrirPend:Z

# T3.1: tecnico cuja caixa esta aberta (selecionado nos
# chips da CaixaFut) e quem era o tecnico da vez quando a
# selecao foi feita (selecao expira quando a vez muda).
.field static caixaSel:Ljava/lang/String;

.field static caixaSelVez:Ljava/lang/String;

# T3.2 item 61: caixinha de convites aberta agora (trava
# p/ nao empilhar duas na mesma tela; limpa no dismiss).
.field static conviteAberto:Z

.field static conviteAct:Landroid/app/Activity;

.field static achaCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field static achaCacheTF:Ljava/lang/Object;

.field static chCache:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static chCacheTF:Ljava/lang/Object;

.field static mesChave:I

.field public static msgs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/CaixaTec$Msg;",
            ">;"
        }
    .end annotation
.end field

.field static porClube:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field static ptsCopa:Z

.field static sid:Ljava/lang/String;

.field static snapBase:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static snapJog:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field static snapTec:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field static sorteioAno:I

.field static sorteioMask:I

.field static temp:[I

.field static tempPor:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field static temporada:I

.field static tf:Ljava/lang/Object;

.field static titulos:I

.field static vistas:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 41
    const-string v0, "\ud83c\udf31 Base"

    const-string v1, "\ud83d\udcca Relat\u00f3rios"

    const-string v2, "Todas"

    const-string v3, "\ud83d\udcbc Propostas"

    const-string v4, "\ud83c\udfc6 Pr\u00eamios"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->CAT:[Ljava/lang/String;

    .line 42
    const-string v13, "novembro"

    const-string v14, "dezembro"

    const-string v3, "janeiro"

    const-string v4, "fevereiro"

    const-string v5, "mar\u00e7o"

    const-string v6, "abril"

    const-string v7, "maio"

    const-string v8, "junho"

    const-string v9, "julho"

    const-string v10, "agosto"

    const-string v11, "setembro"

    const-string v12, "outubro"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->MES:[Ljava/lang/String;

    .line 43
    const-string v0, "MEI"

    const-string v1, "ATA"

    const-string v3, "GOL"

    const-string v4, "LAT"

    const-string v5, "ZAG"

    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->POS:[Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->vistas:Ljava/util/HashSet;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->snapJog:Ljava/util/HashMap;

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->snapBase:Ljava/util/HashMap;

    const/4 v0, -0x1

    .line 53
    sput v0, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    sput v0, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    sput v0, Lcom/brasfoot/v2028/CaixaTec;->titulos:I

    const/4 v1, 0x4

    .line 54
    new-array v1, v1, [I

    sput-object v1, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    .line 57
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 78
    sput-boolean v1, Lcom/brasfoot/v2028/CaixaTec;->ptsCopa:Z

    .line 80
    sput v0, Lcom/brasfoot/v2028/CaixaTec;->sorteioAno:I

    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    .line 182
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/CaixaTec;->chCache:Ljava/util/IdentityHashMap;

    .line 198
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/CaixaTec;->achaCache:Ljava/util/HashMap;

    const v1, -0xb350b0

    const v3, -0x75644d

    const v4, -0xb56f1e

    const v5, -0x163885

    .line 568
    filled-new-array {v0, v4, v5, v1, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->COR_CAT:[I

    .line 569
    const-string v0, "Base"

    const-string v1, "Relat\u00f3rios"

    const-string v3, "Propostas"

    const-string v4, "Pr\u00eamios"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->ABA:[Ljava/lang/String;

    .line 574
    const-string v0, "^[^\\p{L}\\p{N}]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->LIMPO:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abre(Landroid/app/Activity;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->carimbaLegadas()V

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->dedupePremios()V

    .line 592
    invoke-static/range {p0 .. p1}, Lcom/brasfoot/v2028/CaixaFut;->abre(Landroid/app/Activity;I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 593
    :cond_0
    new-instance v2, Landroid/app/Dialog;

    const v3, 0x1030009

    invoke-direct {v2, v0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 594
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 595
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 596
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->fundoTela(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0xc

    .line 597
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    .line 600
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v7

    .line 601
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v8

    .line 602
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v9

    .line 603
    const-string v10, ""

    if-eqz v8, :cond_1

    invoke-virtual {v8}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v10

    :goto_0
    const/4 v11, 0x0

    if-eqz v7, :cond_5

    .line 605
    invoke-virtual {v7}, La/af;->mX()I

    move-result v12

    invoke-virtual {v7}, La/af;->mY()I

    move-result v13

    invoke-virtual {v7}, La/af;->mZ()I

    move-result v14

    .line 606
    :try_start_0
    invoke-virtual {v7}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v15

    if-nez v15, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    :goto_1
    const/4 v7, 0x0

    .line 607
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    const-string v8, "  \u00b7  "

    goto :goto_3

    :cond_3
    move-object v8, v10

    :goto_3
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " jogos  \u00b7  "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v8, v12, v13

    sub-int/2addr v8, v14

    invoke-static {v13, v8, v12}, Lcom/brasfoot/v2028/CaixaTec;->aprov(III)I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "%  \u00b7  "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v7, v4, :cond_4

    const-string v7, " t\u00edtulo"

    goto :goto_4

    :cond_4
    const-string v7, " t\u00edtulos"

    :goto_4
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 609
    :cond_5
    new-instance v7, Lcom/brasfoot/v2028/CaixaTec$3;

    invoke-direct {v7, v2}, Lcom/brasfoot/v2028/CaixaTec$3;-><init>(Landroid/app/Dialog;)V

    const v12, -0x163885

    if-lez v9, :cond_7

    .line 610
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v9, v4, :cond_6

    const-string v9, " nova"

    goto :goto_5

    :cond_6
    const-string v9, " novas"

    :goto_5
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v12}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v9

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    const-string v13, "Caixa do t\u00e9cnico"

    invoke-static {v0, v13, v8, v7, v9}, Lcom/brasfoot/v2028/Ui;->cabecalho(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 613
    new-instance v8, Landroid/widget/HorizontalScrollView;

    invoke-direct {v8, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 614
    invoke-virtual {v8, v11}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 615
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v13, 0xa

    .line 616
    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v13

    const/4 v14, 0x6

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v9, v6, v13, v6, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 617
    invoke-virtual {v8, v9}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    const/4 v13, 0x0

    .line 618
    :goto_7
    sget-object v15, Lcom/brasfoot/v2028/CaixaTec;->ABA:[Ljava/lang/String;

    array-length v12, v15

    const/16 v14, 0xe

    if-ge v13, v12, :cond_c

    .line 620
    aget-object v12, v15, v13

    if-ne v13, v1, :cond_8

    const v15, -0xdce5fb

    goto :goto_8

    :cond_8
    const v15, -0x26000001

    :goto_8
    if-ne v13, v1, :cond_9

    const/4 v5, 0x1

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :goto_9
    const/high16 v11, 0x41580000    # 13.5f

    invoke-static {v0, v12, v15, v11, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v11, 0x41a00000    # 20.0f

    if-ne v13, v1, :cond_a

    const v12, -0xe2a71

    const v15, -0x325fb6

    .line 621
    invoke-static {v0, v12, v15, v11}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    goto :goto_a

    :cond_a
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_a
    if-eq v13, v1, :cond_b

    const v15, 0x14ffffff

    .line 622
    invoke-virtual {v12, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v15, 0x14

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v12, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v15

    const v4, 0x22ffffff

    invoke-virtual {v12, v15, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 623
    :cond_b
    invoke-static {v0, v12, v11}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 624
    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    const/4 v11, 0x7

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v5, v4, v12, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v4, 0x1

    .line 625
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 626
    new-instance v4, Lcom/brasfoot/v2028/CaixaTec$4;

    invoke-direct {v4, v2, v0, v13}, Lcom/brasfoot/v2028/CaixaTec$4;-><init>(Landroid/app/Dialog;Landroid/app/Activity;I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x8

    .line 630
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v12, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 631
    invoke-virtual {v9, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    const/16 v5, 0xc

    const/4 v11, 0x0

    const v12, -0x163885

    const/4 v14, 0x6

    goto/16 :goto_7

    :cond_c
    const/4 v12, 0x0

    .line 633
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 636
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 637
    invoke-virtual {v4, v12}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 638
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    .line 639
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v9, 0x4

    .line 640
    invoke-static {v0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v5, v6, v11, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 641
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 643
    sget-object v11, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v8

    const/4 v8, 0x0

    :goto_b
    if-ltz v11, :cond_17

    .line 644
    sget-object v12, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v12}, Lcom/brasfoot/v2028/CaixaTec;->doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v13

    if-nez v13, :cond_d

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    const/4 v4, 0x4

    const/16 v7, 0x8

    const/16 v9, 0xc

    const/4 v14, -0x2

    const/16 v16, 0x6

    goto/16 :goto_11

    :cond_d
    if-eqz v1, :cond_e

    .line 645
    iget v13, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-eq v13, v1, :cond_e

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    const/4 v4, 0x4

    const/16 v7, 0x8

    const/16 v9, 0xc

    const/4 v14, -0x2

    const/16 v16, 0x6

    goto/16 :goto_11

    .line 647
    :cond_e
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 648
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    .line 649
    iget-boolean v9, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-nez v9, :cond_f

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v14

    const v9, 0x73e9c77b

    invoke-virtual {v15, v14, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 650
    :cond_f
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 651
    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 652
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 653
    iget v15, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-lez v15, :cond_10

    iget v15, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->COR_CAT:[I

    move-object/from16 v17, v10

    array-length v10, v1

    if-ge v15, v10, :cond_11

    iget v10, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    aget v1, v1, v10

    goto :goto_c

    :cond_10
    move-object/from16 v17, v10

    :cond_11
    const v1, -0x75644d

    :goto_c
    invoke-virtual {v14, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0xe

    .line 654
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v15

    int-to-float v15, v15

    move-object/from16 v18, v7

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    move-object/from16 v19, v3

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    int-to-float v1, v3

    move-object/from16 v20, v4

    const/16 v3, 0x8

    new-array v4, v3, [F

    const/4 v3, 0x0

    aput v10, v4, v3

    const/4 v3, 0x1

    aput v15, v4, v3

    const/4 v3, 0x2

    const/4 v10, 0x0

    aput v10, v4, v3

    const/4 v3, 0x3

    aput v10, v4, v3

    const/4 v15, 0x4

    aput v10, v4, v15

    const/4 v3, 0x5

    aput v10, v4, v3

    const/16 v16, 0x6

    aput v7, v4, v16

    const/4 v7, 0x7

    aput v1, v4, v7

    invoke-virtual {v14, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 655
    invoke-virtual {v9, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 656
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    const/4 v7, -0x1

    invoke-direct {v1, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 657
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 658
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0xc

    .line 659
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    const/16 v14, 0xe

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v1, v7, v9, v15, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 660
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    const/4 v14, 0x0

    invoke-direct {v4, v14, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v7, 0x10

    .line 662
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 663
    iget-boolean v7, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-nez v7, :cond_12

    .line 664
    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 665
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v14, -0x163885

    invoke-virtual {v9, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 666
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 667
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, 0x7

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v9, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x8

    .line 668
    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v14

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v10, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 669
    invoke-virtual {v4, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_12
    const/4 v15, 0x7

    .line 671
    :goto_d
    iget-object v7, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->titulo:Ljava/lang/String;

    invoke-static {v7}, Lcom/brasfoot/v2028/CaixaTec;->limpo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-eqz v9, :cond_13

    const v9, -0x33000001    # -1.3421772E8f

    goto :goto_e

    :cond_13
    const/4 v9, -0x1

    :goto_e
    iget-boolean v10, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    const/4 v14, 0x1

    xor-int/2addr v10, v14

    const/16 v14, 0xf

    invoke-static {v0, v7, v9, v14, v10}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    const/4 v15, 0x0

    invoke-direct {v9, v15, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    iget-object v7, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    if-eqz v7, :cond_15

    iget-object v7, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v7, v3, :cond_14

    goto :goto_f

    :cond_14
    iget-object v7, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    invoke-virtual {v7, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_15
    :goto_f
    move-object/from16 v3, v17

    :goto_10
    const v7, -0x604c31

    const/16 v9, 0xc

    invoke-static {v0, v3, v7, v9, v15}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v7, 0x8

    .line 673
    invoke-static {v0, v7}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v3, v10, v15, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 674
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 675
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 676
    iget-object v3, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->texto:Ljava/lang/String;

    const v4, -0x55211e1f

    const/16 v10, 0xd

    invoke-static {v0, v3, v4, v10, v15}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x4

    .line 677
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v3, v15, v10, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    .line 678
    invoke-virtual {v3, v15, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v10, 0x3

    .line 679
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 680
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 681
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 682
    new-instance v10, Lcom/brasfoot/v2028/CaixaTec$5;

    invoke-direct {v10, v3}, Lcom/brasfoot/v2028/CaixaTec$5;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 686
    iget v3, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    const/4 v10, 0x1

    if-ne v3, v10, :cond_16

    iget-object v3, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v3, v12, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    invoke-static {v0, v2, v12}, Lcom/brasfoot/v2028/CaixaTec;->resposta(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/CaixaTec$Msg;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 687
    :cond_16
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v5, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    :goto_11
    add-int/lit8 v11, v11, -0x1

    move/from16 v1, p1

    move-object/from16 v10, v17

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    const/4 v9, 0x4

    const/16 v14, 0xe

    goto/16 :goto_b

    :cond_17
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    if-nez v8, :cond_18

    .line 691
    const-string v1, "Nenhuma mensagem aqui ainda."

    const v3, -0x604c31

    const/16 v4, 0xe

    const/4 v7, 0x0

    invoke-static {v0, v1, v3, v4, v7}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x18

    .line 692
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v6, v3, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v3, 0x11

    .line 693
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 694
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 696
    :cond_18
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/CaixaTec$Msg;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    goto :goto_12

    :cond_19
    const/4 v4, 0x1

    .line 697
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    invoke-virtual {v3, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 699
    new-array v1, v4, [Landroid/view/View;

    move-object/from16 v4, v18

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->botaoVoltar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v4

    aput-object v4, v1, v6

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->rodape(Landroid/content/Context;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 700
    new-instance v1, Lcom/brasfoot/v2028/CaixaTec$6;

    invoke-direct {v1, v0}, Lcom/brasfoot/v2028/CaixaTec$6;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 703
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 704
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static acha(Ljava/lang/String;)La/ac;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 203
    :cond_0
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->achaCacheTF:Ljava/lang/Object;

    sget-object v1, Lc/a;->TF:La/b;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->achaCache:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lc/a;->TF:La/b;

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->achaCacheTF:Ljava/lang/Object;

    .line 204
    :cond_1
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->achaCache:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    if-eqz v0, :cond_2

    .line 205
    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 206
    :cond_2
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->achaCalc(Ljava/lang/String;)La/ac;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->achaCache:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v0

    .line 207
    :catchall_0
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->achaCalc(Ljava/lang/String;)La/ac;

    move-result-object p0

    return-object p0
.end method

.method static achaCalc(Ljava/lang/String;)La/ac;
    .locals 5

    .line 210
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v3, v0, -0x1

    .line 211
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x200b

    if-ne v3, v4, :cond_0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 213
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/ac;

    if-eqz v4, :cond_1

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    add-int/lit8 v4, v2, -0x1

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    move v2, v4

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method static add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    .locals 1

    # Mensagem do tecnico da vez (regra de sempre).
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoAtualNome()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/brasfoot/v2028/CaixaTec;->addDono(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v0

    return-object v0
.end method

.method static addDono(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    .locals 8

    # T3.1: dono explicito (p3). O carimbo e o teto de
    # mensagens valem p/ esse dono: a enxurrada de convites
    # de um demitido nao apaga as mensagens do outro.
    if-eqz p3, :add_sem_dono

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :add_com_dono

    :add_sem_dono
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoAtualNome()Ljava/lang/String;

    move-result-object v1

    :add_com_dono

    invoke-static {p0, p1, p2, v1}, Lcom/brasfoot/v2028/CaixaTec;->premioOutroDono(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    .line 122
    :cond_0
    new-instance v0, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-direct {v0}, Lcom/brasfoot/v2028/CaixaTec$Msg;-><init>()V

    .line 123
    iput p0, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    iput-object p1, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->titulo:Ljava/lang/String;

    iput-object p2, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->texto:Ljava/lang/String;

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->data()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    iput-object v1, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->tec:Ljava/lang/String;

    .line 124
    sget-object p2, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    :goto_0
    sget-object p2, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v3, 0x12c

    if-le p2, v3, :cond_1

    # Teto global (300) estourado: sai a mensagem mais antiga
    # DO MESMO DONO (v1); so se ele nao tiver nenhuma e que
    # sai a mais antiga de todas. Assim os convites de um
    # tecnico nao empurram p/ fora os do outro.
    sget-object v4, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cap_loop
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cap_fim

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cap_loop

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x1

    :cap_fim
    if-nez v7, :goto_0

    sget-object p2, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 126
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "msg "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " tec="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-object v0
.end method

.method static addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    .locals 2

    # T3.1: nasce ja carimbada p/ o dono (p3), sem passar
    # pelo tecnico da vez; dono vazio cai na regra do add.
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, v1}, Lcom/brasfoot/v2028/CaixaTec;->addDono(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v0

    return-object v0
.end method

.method static addProposta(La/ac;Ljava/lang/String;)V
    .locals 4

    .line 140
    :try_start_0
    invoke-virtual {p0}, La/ac;->getDivisao()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 141
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\ud83d\udcbc Proposta de trabalho: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u00aa divis\u00e3o)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " quer contratar voc\u00ea como t\u00e9cnico. Aceite aqui mesmo ou na tela de convites. A proposta vale por 30 dias."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 141
    invoke-static {v1, p1, v0}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p1

    .line 143
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->dd()I

    move-result p0

    iput p0, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->db()I

    move-result p0

    iput p0, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->temp:I

    return-void
.end method

.method static aprov(III)I
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float p0, p0, v0

    int-to-float p1, p1

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p0, p0, p1

    int-to-float p1, p2

    mul-float p1, p1, v0

    div-float/2addr p0, p1

    .line 521
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method static calData(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 8

    .line 153
    :try_start_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 154
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->clear()V

    const/4 v0, 0x2

    .line 155
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aget-object v2, p0, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xc

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v7

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static calDia(I)Ljava/util/Calendar;
    .locals 1

    .line 147
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/a;

    invoke-virtual {p0}, La/a;->cF()Ljava/util/Calendar;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 571
    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static carimbaLegadas()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method public static carrega(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    .line 902
    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->tf:Ljava/lang/Object;

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    sput-object p1, Lcom/brasfoot/v2028/CaixaTec;->tf:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 903
    sput-boolean p1, Lcom/brasfoot/v2028/Divida;->querNovo:Z

    .line 904
    const-string v0, ""

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->sid:Ljava/lang/String;

    .line 905
    sput-boolean p1, Lcom/brasfoot/v2028/CaixaTec;->ptsCopa:Z

    .line 907
    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".caixa"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 908
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "carrega: sem arquivo"

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void

    .line 909
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v1, "UTF-8"

    invoke-direct {v2, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 911
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 912
    const-string v2, "\\|"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 914
    :try_start_1
    aget-object v2, v1, p1

    const-string v3, "H"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    aget-object v2, v1, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    aget-object v2, v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    aget-object v2, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/CaixaTec;->titulos:I

    aget-object v1, v1, v3

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->ints(Ljava/lang/String;)[I

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    goto :goto_0

    .line 915
    :cond_2
    aget-object v2, v1, p1

    const-string v7, "M"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-direct {v2}, Lcom/brasfoot/v2028/CaixaTec$Msg;-><init>()V

    aget-object v6, v1, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    aget-object v5, v1, v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    aget-object v4, v1, v4

    iput-object v4, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    aget-object v3, v1, v3

    iput-object v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->titulo:Ljava/lang/String;

    const/4 v3, 0x5

    aget-object v3, v1, v3

    const-string v4, "\\n"

    const-string v5, "\n"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->texto:Ljava/lang/String;

    .line 916
    array-length v3, v1

    const/16 v4, 0xa

    if-lt v3, v4, :cond_4

    const/4 v3, 0x6

    aget-object v3, v1, v3

    iput-object v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    const/4 v3, 0x7

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    const/16 v3, 0x8

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->temp:I

    array-length v3, v1

    const/16 v4, 0xb

    if-lt v3, v4, :cond_3

    const/16 v3, 0x9

    aget-object v3, v1, v3

    iput-object v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->tec:Ljava/lang/String;

    const/16 v3, 0xa

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    goto/16 :goto_1

    :cond_3
    const/16 v3, 0x9

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    .line 917
    :cond_4
    :goto_1
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 918
    :cond_5
    aget-object v2, v1, p1

    const-string v3, "V"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->vistas:Ljava/util/HashSet;

    aget-object v1, v1, v6

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 919
    :cond_6
    aget-object v2, v1, p1

    const-string v3, "ID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    aget-object v1, v1, v6

    const-string v2, "[^0-9A-Za-z]"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/CaixaTec;->sid:Ljava/lang/String;

    goto/16 :goto_0

    .line 920
    :cond_7
    aget-object v2, v1, p1

    const-string v3, "I"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    aget-object v2, v1, p1

    const-string v3, "R"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_5

    .line 921
    :cond_8
    aget-object v2, v1, p1

    const-string v3, "S"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    aget-object v2, v1, p1

    const-string v3, "SE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    aget-object v2, v1, p1

    const-string v3, "SH"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    aget-object v2, v1, p1

    const-string v3, "SF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    aget-object v2, v1, p1

    const-string v3, "SP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_4

    .line 922
    :cond_9
    aget-object v2, v1, p1

    const-string v3, "W"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    aget-object v2, v1, p1

    const-string v3, "WX"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    aget-object v2, v1, p1

    const-string v3, "WT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_3

    .line 923
    :cond_a
    aget-object v2, v1, p1

    const-string v3, "K"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, Lcom/brasfoot/v2028/Marcos;->le([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 924
    :cond_b
    aget-object v2, v1, p1

    const-string v3, "RV"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1}, Lcom/brasfoot/v2028/Rivais;->le([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 925
    :cond_c
    aget-object v2, v1, p1

    const-string v3, "CB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v1}, Lcom/brasfoot/v2028/CdbFases;->le([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 926
    :cond_d
    aget-object v2, v1, p1

    const-string v3, "DV"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    aget-object v2, v1, p1

    const-string v3, "DC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_2

    .line 927
    :cond_e
    aget-object v2, v1, p1

    const-string v3, "PC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sput-boolean v6, Lcom/brasfoot/v2028/CaixaTec;->ptsCopa:Z

    goto/16 :goto_0

    .line 928
    :cond_f
    aget-object v2, v1, p1

    const-string v3, "SM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    aget-object v2, v1, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/CaixaTec;->sorteioAno:I

    aget-object v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    goto/16 :goto_0

    .line 929
    :cond_10
    aget-object v2, v1, p1

    const-string v3, "C"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    aget-object v3, v1, v6

    aget-object v1, v1, v5

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->ints(Ljava/lang/String;)[I

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 930
    :cond_11
    aget-object v2, v1, p1

    const-string v3, "T"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    aget-object v3, v1, v6

    aget-object v1, v1, v5

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->ints(Ljava/lang/String;)[I

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 931
    :cond_12
    aget-object v2, v1, p1

    const-string v3, "TP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    aget-object v3, v1, v6

    aget-object v1, v1, v5

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->ints(Ljava/lang/String;)[I

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 932
    :cond_13
    aget-object v2, v1, p1

    const-string v3, "J"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->snapJog:Ljava/util/HashMap;

    aget-object v3, v1, v6

    aget-object v1, v1, v5

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->ints(Ljava/lang/String;)[I

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 933
    :cond_14
    aget-object v2, v1, p1

    const-string v3, "B"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->snapBase:Ljava/util/HashMap;

    aget-object v3, v1, v6

    aget-object v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 926
    :cond_15
    :goto_2
    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->le([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 922
    :cond_16
    :goto_3
    invoke-static {v1}, Lcom/brasfoot/v2028/CarteiraTec;->le([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 921
    :cond_17
    :goto_4
    invoke-static {v1}, Lcom/brasfoot/v2028/SafMulti;->le([Ljava/lang/String;)V

    goto/16 :goto_0

    .line 920
    :cond_18
    :goto_5
    invoke-static {v1}, Lcom/brasfoot/v2028/ClubesDisp;->le([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    .line 934
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "linha ruim "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 936
    :cond_19
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->carimbaLegadas()V

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->dedupePremios()V

    .line 937
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "carrega msgs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " sid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/CaixaTec;->sid:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    .line 938
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "carrega erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method static chave(La/ac;)Ljava/lang/String;
    .locals 2

    .line 186
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->chCacheTF:Ljava/lang/Object;

    sget-object v1, Lc/a;->TF:La/b;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->chCache:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    sget-object v0, Lc/a;->TF:La/b;

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->chCacheTF:Ljava/lang/Object;

    .line 187
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->chCache:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    .line 189
    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->chaveCalc(La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->chCache:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    .line 190
    :catchall_0
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->chaveCalc(La/ac;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static chaveCalc(La/ac;)Ljava/lang/String;
    .locals 6

    .line 193
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 194
    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v5, v4, La/ac;

    if-eqz v5, :cond_0

    check-cast v4, La/ac;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    nop

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-nez v3, :cond_3

    return-object v0

    .line 196
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    if-ge v1, v3, :cond_4

    const/16 v0, 0x200b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static checa(Landroid/app/Activity;)V
    .locals 26

    move-object/from16 v1, p0

    .line 281
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    .line 282
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CarteiraTec;->check(Landroid/app/Activity;)V

    .line 283
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 284
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Divida;->dia(Landroid/content/Context;)V

    .line 285
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v2

    .line 286
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v3

    if-nez v2, :cond_1

    return-void

    .line 288
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x1

    .line 290
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0xc

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    add-int/2addr v5, v0

    .line 291
    const-string v7, " nova mensagem"

    const-string v8, " novas mensagens"

    const-string v9, " de "

    const-string v10, "\ud83d\udcec "

    if-nez v3, :cond_7

    .line 292
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v0

    .line 293
    sget v2, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    if-ltz v2, :cond_3

    if-eq v5, v2, :cond_3

    .line 294
    rem-int/lit8 v3, v2, 0xc

    add-int/lit8 v3, v3, 0xc

    rem-int/lit8 v3, v3, 0xc

    div-int/lit8 v2, v2, 0xc

    .line 295
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/brasfoot/v2028/CaixaTec;->MES:[Ljava/lang/String;

    aget-object v12, v11, v3

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/brasfoot/v2028/SafMulti;->mes(Ljava/lang/String;)V

    .line 296
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v11, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/CarteiraTec;->mes(Ljava/lang/String;)V

    .line 297
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->db()I

    move-result v2

    sget v3, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    if-eq v2, v3, :cond_3

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->db()I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    .line 299
    :cond_3
    sget v2, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    if-ltz v2, :cond_4

    sput v5, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    .line 300
    :cond_4
    invoke-static {}, Lcom/brasfoot/v2028/ClubesDisp;->processa()V

    .line 301
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v2

    sub-int/2addr v2, v0

    if-lez v2, :cond_6

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v7, v8

    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " na Caixa do t\u00e9cnico"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_6
    return-void

    .line 305
    :cond_7
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v12, ".teste_caixa"

    invoke-direct {v0, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 306
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 307
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 308
    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v13, ".teste_calendario"

    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 309
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    const/4 v13, 0x4

    if-eqz v12, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {v6}, Lcom/brasfoot/v2028/CalDump;->dump(I)V

    invoke-static {v13}, Lcom/brasfoot/v2028/CalDump;->dump(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/brasfoot/v2028/CalDump;->dump(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/brasfoot/v2028/CalDump;->dump(I)V

    .line 310
    :cond_9
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v14, ".teste_mercpar"

    invoke-direct {v0, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {}, Lcom/brasfoot/v2028/MercPar;->audita()V

    .line 312
    :cond_a
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/GeraJog;->buildTeste(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 313
    new-instance v12, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v15, ".teste_titulos"

    invoke-direct {v12, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {}, Lcom/brasfoot/v2028/GeraJog;->dumpTitulos()V

    .line 314
    :cond_b
    new-instance v12, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v14

    const-string v15, ".teste_forte"

    invoke-direct {v12, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v0, :cond_e

    .line 315
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x0

    :cond_c
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v14, v15, La/p;

    if-eqz v14, :cond_c

    check-cast v15, La/p;

    const/16 v14, 0x63

    invoke-virtual {v15, v14}, La/p;->setForca(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "teste_forte: "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " jogadores de "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " com forca 99"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 316
    :cond_e
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v14, ".teste_proposta"

    invoke-direct {v0, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-string v14, " (teste)"

    const-string v15, ""

    if-eqz v12, :cond_10

    .line 318
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 319
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-static {v3, v0}, Lcom/brasfoot/v2028/CaixaTec;->liga(La/ac;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/ac;

    if-eq v12, v3, :cond_f

    invoke-static {v12, v14}, Lcom/brasfoot/v2028/CaixaTec;->addProposta(La/ac;Ljava/lang/String;)V

    .line 322
    :cond_10
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v13, ".teste_venda_intl"

    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 323
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_20

    .line 324
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 327
    :try_start_3
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 328
    check-cast v16, La/y;

    invoke-virtual/range {v16 .. v16}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 329
    check-cast v17, Ld/q;

    invoke-virtual/range {v17 .. v17}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, La/ac;

    invoke-virtual/range {v18 .. v18}, La/ac;->getPais()I

    move-result v12

    invoke-virtual {v3}, La/ac;->getPais()I

    move-result v6

    if-eq v12, v6, :cond_11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    move-object/from16 v13, v18

    goto :goto_5

    :cond_11
    const/4 v6, 0x2

    goto :goto_4

    :cond_12
    :goto_5
    if-eqz v13, :cond_13

    goto :goto_6

    :cond_13
    const/4 v6, 0x2

    goto :goto_3

    :cond_14
    :goto_6
    if-eqz v13, :cond_15

    goto :goto_7

    :cond_15
    const/4 v6, 0x2

    goto :goto_2

    .line 335
    :cond_16
    :goto_7
    invoke-virtual {v3}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/p;

    if-eqz v12, :cond_18

    if-eqz v6, :cond_17

    invoke-virtual {v12}, La/p;->hG()I

    move-result v4

    move-object/from16 v17, v0

    invoke-virtual {v6}, La/p;->hG()I

    move-result v0

    if-ge v4, v0, :cond_19

    goto :goto_9

    :cond_17
    move-object/from16 v17, v0

    :goto_9
    move-object v6, v12

    goto :goto_a

    :cond_18
    move-object/from16 v17, v0

    :cond_19
    :goto_a
    move-object/from16 v0, v17

    const/4 v4, 0x1

    goto :goto_8

    :cond_1a
    if-eqz v13, :cond_1f

    if-nez v6, :cond_1b

    goto/16 :goto_f

    .line 338
    :cond_1b
    invoke-virtual {v3}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v17

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x3e8

    const/16 v23, 0x1

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    .line 339
    invoke-virtual/range {v20 .. v25}, La/p;->a(La/ac;IZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 341
    :try_start_4
    const-class v4, La/p;

    const-string v12, "pendSaleClub"

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :catchall_0
    const/4 v12, 0x0

    .line 342
    :goto_b
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v19, v7

    :try_start_6
    const-string v7, "teste venda intl: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/p;->getNome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " | mes "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v7

    if-nez v7, :cond_1c

    const/4 v7, -0x1

    goto :goto_c

    :cond_1c
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v7

    const/4 v13, 0x2

    invoke-virtual {v7, v13}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v13, 0x1

    add-int/2addr v7, v13

    :goto_c
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " | buyStat="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " | continua no clube="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v3}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " | elenco "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | venda agendada="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_1d

    const/4 v0, 0x1

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | caixa mudou="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v6

    cmp-long v0, v6, v17

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    :goto_f
    move-object/from16 v19, v7

    .line 336
    const-string v0, "teste venda intl: sem clube estrangeiro ou sem jogador"

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object/from16 v19, v7

    .line 345
    :goto_10
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "teste venda intl erro "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    move-object/from16 v19, v7

    .line 347
    :goto_11
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v6, ".teste_selecao"

    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 348
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v4, :cond_26

    .line 349
    :try_start_8
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v15, v4

    .line 350
    :catchall_3
    :cond_21
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 353
    :try_start_a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_12

    :cond_22
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v0

    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 354
    check-cast v4, La/y;

    invoke-virtual {v4}, La/y;->li()La/ac;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 355
    invoke-virtual {v4}, La/ac;->lz()La/af;

    move-result-object v6

    if-eqz v6, :cond_24

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, La/ac;->lz()La/af;

    move-result-object v7

    invoke-virtual {v7}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_13

    .line 356
    :cond_24
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_25

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_13

    .line 357
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\ud83c\udf0e Convite de sele\u00e7\u00e3o: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "A federa\u00e7\u00e3o de "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " quer voc\u00ea no comando da sele\u00e7\u00e3o. Responda aqui mesmo; o convite vale por "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x1e

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " dias."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v0, v6}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v0

    .line 358
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SEL:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getPais()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dd()I

    move-result v4

    iput v4, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->db()I

    move-result v4

    iput v4, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->temp:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception v0

    .line 361
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "teste selecao "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 363
    :cond_26
    :goto_14
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v0

    .line 364
    sget v4, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    if-gez v4, :cond_27

    .line 365
    sput v5, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->db()I

    move-result v4

    sput v4, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/CaixaTec;->fotografa(La/af;La/ac;)V

    .line 366
    const-string v4, "\ud83d\udcec Bem-vindo \u00e0 sua caixa de mensagens"

    const-string v5, "Aqui chegam as propostas de trabalho, as premia\u00e7\u00f5es do m\u00eas (t\u00e9cnico, jogador e sele\u00e7\u00e3o), os talentos da base e o relat\u00f3rio mensal da sua carreira. Toque no envelope ao lado do nome do time."

    const/4 v6, 0x4

    invoke-static {v6, v4, v5}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto :goto_15

    :cond_27
    if-ne v5, v4, :cond_28

    if-eqz v11, :cond_2a

    .line 368
    :cond_28
    rem-int/lit8 v6, v4, 0xc

    add-int/lit8 v6, v6, 0xc

    rem-int/lit8 v6, v6, 0xc

    div-int/lit8 v4, v4, 0xc

    .line 369
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/brasfoot/v2028/CaixaTec;->MES:[Ljava/lang/String;

    aget-object v12, v11, v6

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lcom/brasfoot/v2028/CaixaTec;->fechaMes(La/af;La/ac;Ljava/lang/String;)V

    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v12, v11, v6

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/brasfoot/v2028/SafMulti;->mes(Ljava/lang/String;)V

    .line 371
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v11, v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/brasfoot/v2028/CarteiraTec;->mes(Ljava/lang/String;)V

    .line 372
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->db()I

    move-result v6

    sget v7, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    if-eq v6, v7, :cond_29

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->fechaTemporada(La/af;I)V

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->db()I

    move-result v4

    sput v4, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    .line 373
    :cond_29
    sput v5, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    .line 374
    invoke-static {v2, v3}, Lcom/brasfoot/v2028/CaixaTec;->fotografa(La/af;La/ac;)V

    .line 376
    :cond_2a
    :goto_15
    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Marcos;->check(La/af;La/ac;)V

    .line 377
    invoke-static {}, Lcom/brasfoot/v2028/ClubesDisp;->processa()V

    .line 378
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v2

    sub-int/2addr v2, v0

    if-lez v2, :cond_2c

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2b

    move-object/from16 v7, v19

    goto :goto_16

    :cond_2b
    move-object v7, v8

    :goto_16
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " na Caixa do t\u00e9cnico (envelope ao lado do nome do time)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "check erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_2c
    :goto_17
    return-void
.end method

.method public static check(Landroid/app/Activity;)V
    .locals 1

    .line 276
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->checa(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->icone(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/CarteiraTec;->atalho(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/AtualizaPro;->check(Landroid/app/Activity;)V

    invoke-static {}, Lcom/brasfoot/v2028/ContDono;->titulos()V

    invoke-static {p0}, Lcom/brasfoot/v2028/CelebraFut;->teste(Landroid/app/Activity;)V


    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->icone(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/CarteiraTec;->atalho(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/AtualizaPro;->check(Landroid/app/Activity;)V

    invoke-static {}, Lcom/brasfoot/v2028/ContDono;->titulos()V

    invoke-static {p0}, Lcom/brasfoot/v2028/CelebraFut;->teste(Landroid/app/Activity;)V


    throw v0
.end method

.method static col(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 578
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 579
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p0, 0x11

    .line 580
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, -0x1

    .line 581
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41400000    # 12.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 582
    new-instance p0, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 583
    new-instance p2, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 584
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    const v1, 0x3fb9999a    # 1.45f

    invoke-direct {p2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p2, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 585
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const v1, -0x163885

    invoke-direct {p2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p2, v2, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 586
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const v1, -0x55211e1f

    invoke-direct {p2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {p0, p2, p1, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 587
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method static data()Ljava/lang/String;
    .locals 7

    .line 116
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v0

    if-nez v0, :cond_0

    .line 117
    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x5

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v3, v5, v4

    aput-object v0, v5, v2

    const-string v0, "%02d/%02d/%d"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static dedupePremios()V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/CaixaTec$Msg;

    iget v1, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_2

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/CaixaTec$Msg;

    iget v1, v5, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1

    iget-object v6, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->titulo:Ljava/lang/String;

    iget-object v7, v5, Lcom/brasfoot/v2028/CaixaTec$Msg;->titulo:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/CaixaTec;->igualTexto(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->texto:Ljava/lang/String;

    iget-object v7, v5, Lcom/brasfoot/v2028/CaixaTec$Msg;->texto:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/CaixaTec;->igualTexto(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z
    .locals 3

    # T3.1: so o tecnico SELECIONADO na caixa ve a mensagem
    # dele. Antes, dono demitido retornava true p/ qualquer
    # um (donoDemitido): com 2 demitidos os convites dos
    # dois apareciam misturados no mesmo quadro e aceitar
    # um convite do outro assumia p/ o outro. Agora a caixa
    # mostra so as do selecionado (padrao: tecnico da vez
    # ou primeiro demitido) e troca pelos chips do cabecalho
    # da CaixaFut. naoLidas/contadores/podeLimpar/limpeza e
    # o marcar-como-lida passam por aqui, entao respeitam a
    # mesma separacao.
    if-nez p0, :dt_msg

    const/4 v0, 0x0

    return v0

    :dt_msg
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :dt_sel

    const/4 v0, 0x0

    return v0

    :dt_sel
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->caixaSelecionado()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :dt_confere

    const/4 v0, 0x0

    return v0

    :dt_confere
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method static donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->tec:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->tec:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->primeiroHumano()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->tec:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method static dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    .line 541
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

.method static ehSel(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    const-string v0, "SEL:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static esc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 865
    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string v0, "\\"

    const-string v1, "/"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "|"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    const-string v1, "\\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static fechaMes(La/af;La/ac;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 408
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->humanos(La/af;)Ljava/util/ArrayList;

    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "E "

    const-string v7, "V "

    const-string v8, ": "

    const-string v9, ""

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/af;

    .line 411
    :try_start_0
    sget-object v15, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "EU|"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->tecNum(La/af;)[I

    move-result-object v11

    if-nez v10, :cond_0

    .line 412
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-gt v15, v13, :cond_0

    sget-object v10, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    const-string v15, "EU"

    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    :cond_0
    if-nez v10, :cond_1

    goto :goto_0

    .line 414
    :cond_1
    aget v15, v11, v14

    aget v18, v10, v14

    sub-int v15, v15, v18

    aget v18, v11, v13

    aget v19, v10, v13

    sub-int v13, v18, v19

    aget v18, v11, v12

    aget v10, v10, v12

    sub-int v10, v18, v10

    sub-int v18, v15, v13

    sub-int v12, v18, v10

    if-lez v15, :cond_a

    if-ltz v13, :cond_a

    if-ltz v10, :cond_a

    if-gez v12, :cond_2

    goto/16 :goto_6

    :cond_2
    if-ne v0, v1, :cond_3

    move-object/from16 v18, v2

    goto :goto_1

    .line 416
    :cond_3
    invoke-virtual {v0}, La/af;->hE()La/ac;

    move-result-object v18

    :goto_1
    if-nez v18, :cond_4

    .line 417
    const-string v18, "Sem clube"

    goto :goto_2

    :cond_4
    invoke-virtual/range {v18 .. v18}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v18

    :goto_2
    move-object/from16 v14, v18

    if-ne v0, v1, :cond_6

    .line 419
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_5

    move-object/from16 v21, v5

    const/4 v1, 0x4

    .line 420
    :try_start_1
    new-array v5, v1, [I

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    invoke-virtual {v1, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    goto :goto_3

    :cond_5
    move-object/from16 v18, v1

    move-object/from16 v21, v5

    :goto_3
    const/4 v5, 0x0

    .line 421
    aget v18, v1, v5

    add-int v18, v18, v15

    aput v18, v1, v5

    const/4 v5, 0x1

    aget v18, v1, v5

    add-int v18, v18, v13

    aput v18, v1, v5

    const/4 v5, 0x2

    aget v18, v1, v5

    add-int v18, v18, v10

    aput v18, v1, v5

    const/4 v5, 0x3

    aget v16, v1, v5

    add-int v16, v16, v12

    aput v16, v1, v5

    .line 422
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    const/4 v5, 0x0

    aget v18, v1, v5

    add-int v18, v18, v13

    aput v18, v1, v5

    const/4 v5, 0x1

    aget v18, v1, v5

    add-int v18, v18, v10

    aput v18, v1, v5

    const/4 v5, 0x2

    aget v18, v1, v5

    add-int v18, v18, v12

    aput v18, v1, v5

    const/4 v5, 0x3

    aget v16, v1, v5

    add-int v16, v16, v15

    aput v16, v1, v5

    goto :goto_4

    :cond_6
    move-object/from16 v21, v5

    .line 424
    :goto_4
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_7

    const/4 v5, 0x4

    .line 425
    new-array v1, v5, [I

    sget-object v5, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v2, 0x0

    .line 426
    aget v5, v1, v2

    add-int/2addr v5, v13

    aput v5, v1, v2

    const/4 v2, 0x1

    aget v5, v1, v2

    add-int/2addr v5, v10

    aput v5, v1, v2

    const/4 v2, 0x2

    aget v5, v1, v2

    add-int/2addr v5, v12

    aput v5, v1, v2

    const/4 v2, 0x3

    aget v5, v1, v2

    add-int/2addr v5, v15

    aput v5, v1, v2

    .line 427
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ud83d\udcca Relat\u00f3rio de "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " \u2014 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-ne v15, v2, :cond_9

    const-string v2, " jogo"

    goto :goto_5

    :cond_9
    const-string v2, " jogos"

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "D \u00b7 aproveitamento "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v10, v15}, Lcom/brasfoot/v2028/CaixaTec;->aprov(III)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%\nNa carreira: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v5, v11, v2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " jogos \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget v5, v11, v2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    aget v5, v11, v2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    aget v5, v11, v5

    const/4 v6, 0x1

    aget v6, v11, v6

    sub-int/2addr v5, v6

    aget v2, v11, v2

    sub-int/2addr v5, v2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "D."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v21, v5

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v21, v5

    .line 428
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "relatorio do mes erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_8
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, v21

    goto/16 :goto_0

    .line 431
    :cond_b
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    .line 432
    invoke-static {v1, v0}, Lcom/brasfoot/v2028/CaixaTec;->liga(La/ac;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    .line 433
    aget-object v5, v0, v4

    const-string v10, ")"

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    goto :goto_9

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "("

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v0, v4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_d
    :goto_9
    const-string v0, "na sua liga"

    .line 435
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const/4 v13, -0x1

    move-object v15, v9

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move-object/from16 v21, v9

    const-string v9, "|"

    move-object/from16 p0, v2

    const-string v2, " ("

    if-eqz v18, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v22, v4

    move-object/from16 v4, v18

    check-cast v4, La/ac;

    .line 437
    :try_start_2
    invoke-virtual {v4}, La/ac;->lz()La/af;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-nez v18, :cond_e

    move-object/from16 v25, v0

    move-object/from16 v24, v8

    move-object/from16 v23, v15

    goto :goto_c

    :cond_e
    move-object/from16 v23, v15

    .line 439
    :try_start_3
    sget-object v15, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object/from16 v24, v8

    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v25, v0

    :try_start_5
    invoke-virtual/range {v18 .. v18}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_f

    goto :goto_c

    .line 441
    :cond_f
    invoke-static/range {v18 .. v18}, Lcom/brasfoot/v2028/CaixaTec;->tecNum(La/af;)[I

    move-result-object v8

    const/4 v9, 0x0

    .line 442
    aget v15, v8, v9

    aget v26, v0, v9

    sub-int v15, v15, v26

    const/4 v9, 0x1

    aget v26, v8, v9

    aget v27, v0, v9

    sub-int v9, v26, v27

    const/4 v3, 0x2

    aget v8, v8, v3

    aget v0, v0, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    sub-int/2addr v8, v0

    if-ge v15, v3, :cond_10

    :goto_c
    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v9, v21

    move-object/from16 v4, v22

    move-object/from16 v15, v23

    :goto_d
    move-object/from16 v8, v24

    move-object/from16 v0, v25

    goto :goto_b

    :cond_10
    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    move-object v3, v5

    move-object v0, v6

    int-to-double v5, v9

    .line 444
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v26

    move-object/from16 v26, v0

    int-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v5, v0

    int-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v0

    cmpl-double v0, v5, v11

    if-gtz v0, :cond_12

    cmpl-double v0, v5, v11

    if-nez v0, :cond_11

    if-le v9, v13, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v1, p1

    move-object v5, v3

    move-object/from16 v15, v23

    move-object/from16 v4, v26

    goto/16 :goto_12

    .line 446
    :cond_12
    :goto_e
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v18 .. v18}, La/af;->gN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v1, p1

    if-ne v4, v1, :cond_13

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    .line 447
    :goto_f
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v4, v26

    :try_start_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v15, v9

    sub-int/2addr v15, v8

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "D"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move v14, v2

    move-wide v11, v5

    move v13, v9

    move-object v5, v0

    goto :goto_12

    :catchall_2
    move-object/from16 v4, v26

    :catchall_3
    nop

    move v14, v2

    move-wide v11, v5

    move v13, v9

    move-object v5, v0

    goto :goto_11

    :catchall_4
    move-object/from16 v1, p1

    move-object/from16 v4, v26

    nop

    move-wide v11, v5

    move v13, v9

    move-object v5, v3

    goto :goto_11

    :catchall_5
    move-object/from16 v25, v0

    :catchall_6
    move-object v3, v5

    move-object v4, v6

    goto :goto_10

    :catchall_7
    move-object/from16 v25, v0

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v24, v8

    goto :goto_10

    :catchall_8
    move-object/from16 v25, v0

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v24, v8

    move-object/from16 v23, v15

    :goto_10
    nop

    :goto_11
    move-object/from16 v15, v23

    :goto_12
    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v6, v4

    move-object/from16 v9, v21

    move-object/from16 v4, v22

    goto/16 :goto_d

    :cond_14
    move-object/from16 v25, v0

    move-object v3, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v15

    .line 451
    const-string v0, " "

    if-eqz v3, :cond_16

    .line 452
    const-string v4, "Melhor campanha de "

    if-eqz v14, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v25

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v24

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v23

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Parab\u00e9ns, professor."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\ud83c\udfc6 Voc\u00ea \u00e9 o t\u00e9cnico do m\u00eas!"

    const/4 v8, 0x2

    invoke-static {v8, v4, v3}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto :goto_13

    :cond_15
    move-object/from16 v5, p2

    move-object/from16 v15, v23

    move-object/from16 v7, v24

    move-object/from16 v6, v25

    .line 453
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "\ud83c\udfc6 T\u00e9cnico do m\u00eas: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v8, v3, v4}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto :goto_13

    :cond_16
    move-object/from16 v5, p2

    move-object/from16 v7, v24

    move-object/from16 v6, v25

    .line 456
    :goto_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 457
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/ac;

    .line 459
    :try_start_9
    invoke-virtual {v8}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 460
    instance-of v14, v13, La/p;

    if-nez v14, :cond_17

    goto :goto_15

    .line 461
    :cond_17
    check-cast v13, La/p;

    .line 462
    invoke-virtual {v13}, La/p;->iK()Lcomponents/bm;

    move-result-object v14

    if-nez v14, :cond_18

    goto :goto_15

    .line 464
    :cond_18
    sget-object v15, Lcom/brasfoot/v2028/CaixaTec;->snapJog:Ljava/util/HashMap;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    move-object/from16 v18, v4

    :try_start_a
    invoke-virtual {v8}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    .line 465
    invoke-virtual {v14}, Lcomponents/bm;->fy()I

    move-result v11

    if-nez v4, :cond_19

    const/16 v22, 0x0

    goto :goto_16

    :cond_19
    const/4 v15, 0x0

    aget v22, v4, v15

    :goto_16
    sub-int v11, v11, v22

    invoke-virtual {v14}, Lcomponents/bm;->fW()I

    move-result v15

    if-nez v4, :cond_1a

    const/4 v4, 0x0

    goto :goto_17

    :cond_1a
    const/16 v20, 0x1

    aget v4, v4, v20

    :goto_17
    sub-int/2addr v15, v4

    if-ltz v11, :cond_1b

    if-gez v15, :cond_1c

    .line 466
    :cond_1b
    invoke-virtual {v14}, Lcomponents/bm;->fy()I

    move-result v11

    invoke-virtual {v14}, Lcomponents/bm;->fW()I

    move-result v15

    :cond_1c
    mul-int/lit8 v4, v11, 0x3

    mul-int/lit8 v14, v15, 0x2

    add-int/2addr v4, v14

    mul-int/lit8 v4, v4, 0x64

    .line 467
    invoke-virtual {v13}, La/p;->hG()I

    move-result v14

    add-int/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move-object/from16 v22, v9

    const/4 v15, 0x5

    :try_start_b
    new-array v9, v15, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v13, v9, v15

    const/4 v13, 0x1

    aput-object v8, v9, v13

    const/4 v13, 0x2

    aput-object v4, v9, v13

    const/4 v4, 0x3

    aput-object v11, v9, v4

    const/4 v4, 0x4

    aput-object v14, v9, v4

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object/from16 v4, v18

    move-object/from16 v9, v22

    goto/16 :goto_15

    :catchall_9
    :goto_18
    nop

    goto :goto_19

    :cond_1d
    move-object/from16 v18, v4

    move-object/from16 v22, v9

    goto :goto_19

    :catchall_a
    move-object/from16 v18, v4

    :catchall_b
    move-object/from16 v22, v9

    goto :goto_18

    :goto_19
    move-object/from16 v4, v18

    move-object/from16 v9, v22

    goto/16 :goto_14

    .line 471
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2a

    .line 472
    new-instance v4, Lcom/brasfoot/v2028/CaixaTec$1;

    invoke-direct {v4}, Lcom/brasfoot/v2028/CaixaTec$1;-><init>()V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    .line 475
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    const/4 v9, 0x3

    .line 476
    aget-object v11, v8, v9

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x4

    aget-object v12, v8, v11

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v9, v11

    if-lez v9, :cond_22

    .line 477
    aget-object v9, v8, v4

    check-cast v9, La/p;

    const/4 v4, 0x1

    aget-object v11, v8, v4

    check-cast v11, La/ac;

    .line 478
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-ne v11, v1, :cond_1f

    const-string v12, "\u2b50 Seu jogador \u00e9 o jogador do m\u00eas: "

    goto :goto_1a

    :cond_1f
    const-string v12, "\u2b50 Jogador do m\u00eas: "

    :goto_1a
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, La/p;->getNome()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    invoke-virtual {v9}, La/p;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ") foi o melhor de "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    aget-object v9, v8, v7

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-object v9, v8, v7

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_20

    const-string v7, " gol e "

    goto :goto_1b

    :cond_20
    const-string v7, " gols e "

    :goto_1b
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    aget-object v11, v8, v7

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-object v7, v8, v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_21

    const-string v7, " assist\u00eancia."

    goto :goto_1c

    :cond_21
    const-string v7, " assist\u00eancias."

    :goto_1c
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    .line 478
    invoke-static {v8, v4, v7}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto :goto_1d

    :cond_22
    const/4 v8, 0x2

    const/4 v9, 0x1

    :goto_1d
    const/4 v4, 0x3

    .line 481
    filled-new-array {v9, v8, v8, v4, v4}, [I

    move-result-object v7

    const/4 v4, 0x5

    .line 482
    new-array v8, v4, [I

    .line 483
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1e
    if-ge v11, v4, :cond_28

    .line 486
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    .line 487
    aget-object v15, v13, v14

    check-cast v15, La/p;

    .line 488
    invoke-virtual {v15}, La/p;->getPosicao()I

    move-result v14

    if-ne v14, v11, :cond_26

    aget v14, v8, v11

    move-object/from16 v17, v3

    aget v3, v7, v11

    if-lt v14, v3, :cond_23

    goto :goto_21

    :cond_23
    add-int/lit8 v14, v14, 0x1

    .line 489
    aput v14, v8, v11

    const/4 v3, 0x1

    .line 490
    aget-object v13, v13, v3

    check-cast v13, La/ac;

    if-ne v13, v1, :cond_24

    add-int/lit8 v12, v12, 0x1

    .line 492
    :cond_24
    sget-object v14, Lcom/brasfoot/v2028/CaixaTec;->POS:[Ljava/lang/String;

    aget-object v14, v14, v11

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "  "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, La/p;->getNome()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v13, v1, :cond_25

    const-string v13, " \u2b50"

    goto :goto_20

    :cond_25
    move-object/from16 v13, v21

    :goto_20
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0xa

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_22

    :cond_26
    move-object/from16 v17, v3

    :goto_21
    const/4 v3, 0x1

    :goto_22
    move-object/from16 v3, v17

    goto :goto_1f

    :cond_27
    move-object/from16 v17, v3

    const/4 v3, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v17

    const/4 v4, 0x5

    goto :goto_1e

    .line 495
    :cond_28
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\ud83d\udccb Sele\u00e7\u00e3o do m\u00eas"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-lez v12, :cond_29

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " do seu time)"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_29
    move-object/from16 v4, v21

    :goto_23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Sele\u00e7\u00e3o de "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v4, v3, v0}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 499
    :cond_2a
    :try_start_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 500
    invoke-virtual/range {p1 .. p1}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/q;

    if-eqz v4, :cond_2b

    check-cast v3, La/q;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 501
    :cond_2c
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->snapBase:Ljava/util/HashMap;

    .line 502
    new-instance v3, Lcom/brasfoot/v2028/CaixaTec$2;

    invoke-direct {v3, v1}, Lcom/brasfoot/v2028/CaixaTec$2;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 509
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 510
    instance-of v4, v3, La/q;

    if-nez v4, :cond_2d

    goto :goto_25

    .line 511
    :cond_2d
    check-cast v3, La/q;

    .line 512
    sget-object v4, Lcom/brasfoot/v2028/CaixaTec;->snapBase:Ljava/util/HashMap;

    invoke-virtual {v3}, La/q;->gN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2e

    const/4 v6, 0x0

    goto :goto_26

    .line 513
    :cond_2e
    invoke-virtual {v3}, La/q;->ih()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v6, v7

    .line 514
    :goto_26
    invoke-virtual {v3}, La/q;->getPosicao()I

    move-result v7

    if-ltz v7, :cond_2f

    invoke-virtual {v3}, La/q;->getPosicao()I

    move-result v7

    const/4 v8, 0x5

    if-ge v7, v8, :cond_30

    sget-object v7, Lcom/brasfoot/v2028/CaixaTec;->POS:[Ljava/lang/String;

    invoke-virtual {v3}, La/q;->getPosicao()I

    move-result v9

    aget-object v7, v7, v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_27

    :cond_2f
    const/4 v8, 0x5

    :cond_30
    move-object/from16 v7, v21

    :goto_27
    const/16 v9, 0x8

    .line 515
    const-string v10, " anos, "

    if-lt v6, v9, :cond_32

    add-int/lit8 v9, v1, 0x1

    const/4 v11, 0x2

    if-ge v1, v11, :cond_31

    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\ud83c\udf31 Destaque da base: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/q;->gN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, La/q;->gN()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/q;->getIdade()I

    move-result v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ") evoluiu "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "% em "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ". Desenvolvimento atual: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/q;->ih()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4, v1, v3}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move v1, v9

    goto :goto_29

    :cond_31
    move v1, v9

    goto :goto_28

    :cond_32
    const/4 v11, 0x2

    :goto_28
    if-nez v4, :cond_33

    .line 516
    invoke-virtual {v3}, La/q;->ic()I

    move-result v4

    const/16 v6, 0x9

    if-lt v4, v6, :cond_33

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\ud83d\udc8e Joia na base: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/q;->gN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, La/q;->gN()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/q;->getIdade()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") chegou \u00e0 base com potencial de craque. Acompanhe na Avalia\u00e7\u00e3o da base."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v6, v4, v3}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    goto/16 :goto_25

    :cond_33
    :goto_29
    const/4 v6, 0x3

    goto/16 :goto_25

    :catchall_c
    :cond_34
    return-void
.end method

.method static fechaTemporada(La/af;I)V
    .locals 10

    const/4 v0, 0x0

    .line 525
    :try_start_0
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :goto_0
    const/4 v1, 0x0

    .line 526
    :goto_1
    sget v2, Lcom/brasfoot/v2028/CaixaTec;->titulos:I

    if-ltz v2, :cond_1

    sub-int v2, v1, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 527
    :goto_2
    :try_start_1
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    invoke-virtual {p0}, La/af;->gN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    const/4 v3, 0x0

    :goto_3
    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 528
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->humanos(La/af;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v4, :cond_2

    sput-object v3, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    .line 529
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\ud83c\udfc5 Balan\u00e7o da temporada "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    const/4 v7, 0x3

    aget v6, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " jogos \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    aget v6, v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "V "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    aget v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "E "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    const/4 v8, 0x2

    aget v6, v6, v8

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "D \u00b7 aproveitamento "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    aget v0, v6, v0

    aget v9, v6, v4

    aget v6, v6, v7

    invoke-static {v0, v9, v6}, Lcom/brasfoot/v2028/CaixaTec;->aprov(III)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v2, :cond_4

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\n\ud83c\udfc6 "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v2, v4, :cond_3

    const-string v2, " t\u00edtulo conquistado."

    goto :goto_4

    :cond_3
    const-string v2, " t\u00edtulos conquistados."

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    const-string v0, ""

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nNa carreira: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " t\u00edtulos."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 529
    invoke-static {v8, v3, v0}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 531
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    invoke-static {p1, v0, p0}, Lcom/brasfoot/v2028/Marcos;->temporada(I[ILa/af;)V

    const/4 p0, 0x4

    .line 532
    new-array p0, p0, [I

    sput-object p0, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    .line 533
    sget-object p0, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method static fotografa(La/af;La/ac;)V
    .locals 8

    .line 386
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->snapJog:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->snapBase:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 387
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    const-string v1, "EU"

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->tecNum(La/af;)[I

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->humanos(La/af;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/af;

    :try_start_0
    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EU|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/af;->gN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->tecNum(La/af;)[I

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 389
    :try_start_1
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    sput p0, Lcom/brasfoot/v2028/CaixaTec;->titulos:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    sput v0, Lcom/brasfoot/v2028/CaixaTec;->titulos:I

    .line 390
    :goto_2
    const-string p0, ""

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 391
    invoke-static {p1, p0}, Lcom/brasfoot/v2028/CaixaTec;->liga(La/ac;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    .line 393
    :try_start_2
    invoke-virtual {v0}, La/ac;->lz()La/af;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 394
    const-string v2, "|"

    if-eqz v1, :cond_3

    :try_start_3
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, La/af;->gN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->tecNum(La/af;)[I

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    :cond_3
    invoke-virtual {v0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 396
    instance-of v4, v3, La/p;

    if-nez v4, :cond_5

    goto :goto_4

    .line 397
    :cond_5
    check-cast v3, La/p;

    .line 398
    invoke-virtual {v3}, La/p;->iK()Lcomponents/bm;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 399
    sget-object v5, Lcom/brasfoot/v2028/CaixaTec;->snapJog:Ljava/util/HashMap;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/p;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcomponents/bm;->fy()I

    move-result v6

    invoke-virtual {v4}, Lcomponents/bm;->fW()I

    move-result v4

    filled-new-array {v6, v4}, [I

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    nop

    goto/16 :goto_3

    .line 403
    :cond_6
    invoke-virtual {p1}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, La/q;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->snapBase:Ljava/util/HashMap;

    check-cast p1, La/q;

    invoke-virtual {p1}, La/q;->gN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, La/q;->ih()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    return-void
.end method

.method static fundo(IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 555
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 556
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p0, 0xa

    invoke-static {p2, p0}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method static garante()V
    .locals 3

    .line 83
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    .line 84
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->tf:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->vistas:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->snapJog:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->snapBase:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, -0x1

    .line 86
    sput v1, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    sput v1, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    sput v1, Lcom/brasfoot/v2028/CaixaTec;->titulos:I

    const/4 v2, 0x4

    new-array v2, v2, [I

    sput-object v2, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->tf:Ljava/lang/Object;

    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    .line 87
    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->sid:Ljava/lang/String;

    .line 88
    invoke-static {}, Lcom/brasfoot/v2028/ClubesDisp;->limpa()V

    .line 89
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limpa()V

    .line 90
    invoke-static {}, Lcom/brasfoot/v2028/CarteiraTec;->limpa()V

    .line 91
    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->limpa()V

    .line 92
    invoke-static {}, Lcom/brasfoot/v2028/Rivais;->limpa()V

    .line 93
    invoke-static {}, Lcom/brasfoot/v2028/CdbFases;->limpa()V

    .line 94
    invoke-static {}, Lcom/brasfoot/v2028/Divida;->limpa()V

    .line 95
    invoke-static {}, Lcom/brasfoot/v2028/GeraJog;->caracFix()V

    const/4 v0, 0x1

    .line 96
    sput-boolean v0, Lcom/brasfoot/v2028/CaixaTec;->ptsCopa:Z

    .line 97
    sput v1, Lcom/brasfoot/v2028/CaixaTec;->sorteioAno:I

    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    :cond_1
    :goto_0
    return-void
.end method

.method static hoje()Ljava/util/Calendar;
    .locals 2

    .line 112
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/a;

    invoke-virtual {v0}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static mesAtual()I
    .locals 3

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    return v2

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    return v2
.end method

.method static humanos(La/af;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/af;",
            ")",
            "Ljava/util/ArrayList<",
            "La/af;",
            ">;"
        }
    .end annotation

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    :try_start_0
    const-class v1, Lcom/brasfoot/v2028/GfxCore;

    const-string v2, "tecHumanos"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 64
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La/af;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    check-cast v2, La/af;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_1
    if-eqz p0, :cond_2

    .line 66
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public static icone(Landroid/app/Activity;)V
    .locals 12

    .line 731
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "nometime"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 732
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 735
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x8

    const-string v3, "caixaIcone_n"

    const-string v4, "caixaIcone"

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 736
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto/16 :goto_1

    .line 738
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 739
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 740
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    .line 741
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 742
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 743
    invoke-virtual {v8, v4}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 744
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v4, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    invoke-virtual {v1, v8, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 746
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 747
    const-string v1, "caixaIcone_bt"

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 748
    new-instance v1, Lcom/brasfoot/v2028/CaixaTec$Envelope;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/CaixaTec$Envelope;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x1a

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    const/16 v7, 0x13

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v7

    const/16 v11, 0x11

    invoke-direct {v4, v6, v7, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 750
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const v4, -0xe5ee00

    .line 751
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 752
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 753
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v4, 0x3

    .line 754
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v6, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 755
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v6, -0x163885

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 756
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x10

    .line 757
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 758
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    const/16 v7, 0x35

    invoke-direct {v6, v9, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v4, 0x2

    .line 759
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v5, v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 760
    invoke-virtual {v0, v1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 761
    new-instance v1, Lcom/brasfoot/v2028/CaixaTec$7;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/CaixaTec$7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 765
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x2c

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    const/16 v7, 0x15

    invoke-direct {v1, v6, v10, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 766
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v5, v5, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 767
    invoke-virtual {v8, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v8

    .line 769
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 770
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v1

    if-eqz v0, :cond_5

    const/16 v3, 0x63

    if-le v1, v3, :cond_3

    .line 772
    const-string v3, "99+"

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v1, :cond_4

    const/4 v2, 0x0

    .line 773
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 775
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "icone erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 776
    :cond_5
    :goto_3
    invoke-static {p0}, Lcom/brasfoot/v2028/Carreira;->tab(Landroid/app/Activity;)V

    return-void
.end method

.method static igualTexto(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method static ints([I)Ljava/lang/String;
    .locals 3

    .line 867
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    aget v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ints(Ljava/lang/String;)[I
    .locals 3

    .line 869
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static liga(La/ac;[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    .line 222
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 223
    check-cast v1, La/y;

    invoke-virtual {v1}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 226
    move-object v3, v2

    check-cast v3, Ld/q;

    invoke-virtual {v3}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 227
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    .line 230
    :cond_3
    :try_start_1
    check-cast v2, Ld/q;

    invoke-virtual {v2}, Ld/q;->getNome()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v0

    :catchall_1
    move-exception p1

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "liga "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 236
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method static limpo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 575
    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->LIMPO:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "CAIXA "

    .line 75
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

    .line 561
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x5

    .line 562
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public static menu(Landroid/app/Activity;)V
    .locals 2

    .line 538
    :try_start_0
    # T3.1: abertura nova pelo menu volta p/ o padrao
    # (tecnico da vez ou primeiro demitido). As reaberturas
    # internas (aba, aceitar/recusar, limpar, chip) chamam
    # abre() direto e mantem o selecionado.
    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/CaixaTec;->caixaSel:Ljava/lang/String;

    sput-object v1, Lcom/brasfoot/v2028/CaixaTec;->caixaSelVez:Ljava/lang/String;

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "menu erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static naoLidas()I
    .locals 4

    .line 217
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v2, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static nomeTec(La/af;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method static premioOutroDono(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    .locals 6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/CaixaTec$Msg;

    iget v2, v1, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lcom/brasfoot/v2028/CaixaTec$Msg;->titulo:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/brasfoot/v2028/CaixaTec;->igualTexto(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/brasfoot/v2028/CaixaTec$Msg;->texto:Ljava/lang/String;

    invoke-static {v2, p2}, Lcom/brasfoot/v2028/CaixaTec;->igualTexto(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method static primeiroHumano()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/af;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :cond_1
    :try_start_1
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/af;

    invoke-virtual {v2}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static propostas()V
    .locals 10

    .line 252
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->propostasDemitidos()V

    .line 253
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dd()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_6

    # T3.1: a lista antiga de clubes (pR, v2=0) NAO gera
    # mais convite aqui: ela carimbava tudo p/ o primeiro
    # humano (152 propostas so p/ ele) e duplicava o que o
    # propostasDemitidos ja gera por cada demitido, com o
    # dono certo. Convite de clube agora so vem do
    # propostasDemitidos; aqui fica so a selecao (pS).
    if-eqz v2, :cond_5

    if-nez v2, :cond_0

    .line 255
    sget-object v3, La/o;->pR:Ljava/util/ArrayList;

    goto :goto_1

    :cond_0
    sget-object v3, La/o;->pS:Ljava/util/ArrayList;

    :goto_1
    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 257
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 258
    instance-of v5, v4, La/ac;

    if-nez v5, :cond_2

    goto :goto_2

    .line 259
    :cond_2
    check-cast v4, La/ac;

    .line 260
    # T3.1: so selecao chega aqui; o dono e o tecnico atual
    # (regra de sempre), nunca o primeiro humano por tabela.
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoAtualNome()Ljava/lang/String;

    move-result-object v9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 261
    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->vistas:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v5, :cond_3

    goto :goto_2

    .line 262
    :cond_3
    const-string v5, ""

    if-nez v2, :cond_4

    .line 263
    :try_start_1
    invoke-static {v4, v5, v9}, Lcom/brasfoot/v2028/CaixaTec;->addPropostaPara(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 266
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\ud83c\udf0e Convite de sele\u00e7\u00e3o: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "A federa\u00e7\u00e3o de "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " quer voc\u00ea no comando da sele\u00e7\u00e3o. Responda aqui mesmo; o convite vale por "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x1e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " dias."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    invoke-static {v5, v6, v7, v9}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SEL:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getPais()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    iput v1, v6, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    iput v0, v6, Lcom/brasfoot/v2028/CaixaTec$Msg;->temp:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :catchall_0
    :try_start_3
    const-string v5, ""

    iput-object v5, v6, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "propostas erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static propostasHx()V
    .locals 1

    .line 246
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->propostas()V

    .line 247
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/CaixaTec;->abrirPend:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static resposta(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/CaixaTec$Msg;)Landroid/view/View;
    .locals 11

    .line 781
    invoke-static {p2}, Lcom/brasfoot/v2028/CaixaTec;->ehSel(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Convite"

    goto :goto_0

    :cond_0
    const-string v0, "Proposta"

    :goto_0
    invoke-static {p2}, Lcom/brasfoot/v2028/CaixaTec;->ehSel(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "o"

    goto :goto_1

    :cond_1
    const-string v1, "a"

    .line 782
    :goto_1
    iget v2, p2, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u2705 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " aceit"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, -0x830366

    const/16 v0, 0xe

    invoke-static {p0, p1, p2, v0, v3}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    .line 783
    :cond_2
    iget v2, p2, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    const/16 v4, 0xd

    const v5, -0x604c31

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v2, v6, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " recusad"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v4, v7}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    .line 784
    :cond_3
    invoke-static {p2}, Lcom/brasfoot/v2028/CaixaTec;->valida(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u231b "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " expirad"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v4, v7}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    .line 785
    :cond_4
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    .line 786
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v7, v2, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 787
    const-string v2, "\u2705 Aceitar"

    const-string v4, "Recusar"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_8

    .line 790
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    if-nez v4, :cond_5

    const/4 v8, 0x2

    goto :goto_3

    :cond_5
    const/4 v8, 0x1

    .line 792
    :goto_3
    aget-object v9, v2, v4

    invoke-virtual {v5, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, Lcom/brasfoot/v2028/Ui;->corTextoBotao(I)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v5, v9}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 793
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v9, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/widget/Button;->setPadding(IIII)V

    invoke-static {v5}, Lcom/brasfoot/v2028/Ui;->semSombra(Landroid/view/View;)V

    .line 794
    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->fundoBotao(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 795
    new-instance v8, Lcom/brasfoot/v2028/CaixaTec$Resp;

    if-nez v4, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    invoke-direct {v8, p0, p1, p2, v9}, Lcom/brasfoot/v2028/CaixaTec$Resp;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/CaixaTec$Msg;Z)V

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 796
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x2a

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v4, :cond_7

    .line 797
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v8, v7, v7, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 798
    invoke-virtual {v0, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    return-object v0
.end method

.method public static salva(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 873
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->carimbaLegadas()V

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->dedupePremios()V

    .line 874
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 875
    const-string v1, "H|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/CaixaTec;->mesChave:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/CaixaTec;->temporada:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/CaixaTec;->titulos:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->temp:[I

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->ints([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 876
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/CaixaTec$Msg;

    const-string v5, "M|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->titulo:Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->texto:Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->temp:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->tec:Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 877
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->sid()Ljava/lang/String;

    move-result-object v3

    .line 878
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, "ID|"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 879
    :cond_1
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->vistas:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "V|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 880
    :cond_2
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string v5, "C|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->ints([I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 881
    :cond_3
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->snapTec:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string v5, "T|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->ints([I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 882
    :cond_4
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->tempPor:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string v5, "TP|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->ints([I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 883
    :cond_5
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->snapJog:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string v5, "J|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->ints([I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 884
    :cond_6
    invoke-static {v0}, Lcom/brasfoot/v2028/ClubesDisp;->linhas(Ljava/lang/StringBuilder;)V

    .line 885
    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->linhas(Ljava/lang/StringBuilder;)V

    .line 886
    invoke-static {v0}, Lcom/brasfoot/v2028/CarteiraTec;->linhas(Ljava/lang/StringBuilder;)V

    .line 887
    invoke-static {v0}, Lcom/brasfoot/v2028/Marcos;->linhas(Ljava/lang/StringBuilder;)V

    .line 888
    invoke-static {v0}, Lcom/brasfoot/v2028/Rivais;->linhas(Ljava/lang/StringBuilder;)V

    .line 889
    invoke-static {v0}, Lcom/brasfoot/v2028/CdbFases;->linhas(Ljava/lang/StringBuilder;)V

    .line 890
    invoke-static {v0}, Lcom/brasfoot/v2028/Divida;->linhas(Ljava/lang/StringBuilder;)V

    .line 891
    sget-boolean v3, Lcom/brasfoot/v2028/CaixaTec;->ptsCopa:Z

    if-eqz v3, :cond_7

    const-string v3, "PC|1\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    :cond_7
    sget v3, Lcom/brasfoot/v2028/CaixaTec;->sorteioAno:I

    if-ltz v3, :cond_8

    const-string v3, "SM|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/brasfoot/v2028/CaixaTec;->sorteioAno:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v3, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 893
    :cond_8
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->snapBase:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string v5, "B|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 894
    :cond_9
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".caixa"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 896
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 897
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "salva "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " msgs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    .line 898
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "salva erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method static selNome(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;
    .locals 2

    .line 133
    :try_start_0
    iget-object p0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    const-string v0, ":"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    aget-object p0, p0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, ""

    return-object p0
.end method

.method static selPais(Lcom/brasfoot/v2028/CaixaTec$Msg;)I
    .locals 1

    .line 132
    :try_start_0
    iget-object p0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, -0x1

    return p0
.end method

.method public static sid()Ljava/lang/String;
    .locals 5

    .line 102
    const-string v0, ""

    const-string v1, "sid novo "

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    .line 103
    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->sid:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 104
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/brasfoot/v2028/CaixaTec;->sid:Ljava/lang/String;

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->sid:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 107
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->sid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method static tecNum(La/af;)[I
    .locals 4

    .line 383
    invoke-virtual {p0}, La/af;->mX()I

    move-result v0

    invoke-virtual {p0}, La/af;->mY()I

    move-result v1

    invoke-virtual {p0}, La/af;->mZ()I

    move-result v3

    sub-int v2, v0, v1

    sub-int/2addr v2, v3

    if-gez v2, :cond_empates_ok

    const/4 v2, 0x0

    :cond_empates_ok
    invoke-virtual {p0}, La/af;->mW()I

    move-result p0

    filled-new-array {v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method static tecnicoAtualNome()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/Tec2Pro;->tecnicoDaVez()La/af;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->primeiroHumano()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 1

    const/16 v0, 0xc

    .line 544
    invoke-static {p0, p1, p2, v0, p4}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    return-object p0
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .locals 1

    .line 548
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 549
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float p0, p3

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    .line 550
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-object v0
.end method

.method static valida(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z
    .locals 5

    const/4 v0, 0x0

    .line 164
    :try_start_0
    iget v1, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    if-gez v1, :cond_0

    return v0

    .line 165
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v1

    .line 166
    iget v2, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->temp:I

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->db()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget p0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->calDia(I)Ljava/util/Calendar;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->calData(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    .line 168
    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    div-long/2addr v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_3

    const-wide/16 v3, 0x1e

    cmp-long p0, v1, v3

    if-gtz p0, :cond_3

    const/4 v0, 0x1

    :catchall_0
    :cond_3
    :goto_1
    return v0
.end method

.method static addPropostaPara(La/ac;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    # Igual ao addProposta, mas a proposta fica p/ o tecnico
    # dono (p2). Dono vazio mantem o carimbo do add (tecnico
    # da vez / primeiro humano), como antes.

    .line 140
    :try_start_0
    invoke-virtual {p0}, La/ac;->getDivisao()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 141
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\ud83d\udcbc Proposta de trabalho: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u00aa divis\u00e3o)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " quer contratar voc\u00ea como t\u00e9cnico. Aceite aqui mesmo ou na tela de convites. A proposta vale por 30 dias."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 141
    invoke-static {v1, p1, v0, p2}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p1

    .line 143
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->dd()I

    move-result p0

    iput p0, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->db()I

    move-result p0

    iput p0, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->temp:I

    return-void
.end method

.method static donoDemitido(Ljava/lang/String;)Z
    .locals 3

    # True se o dono da mensagem e tecnico humano SEM clube
    # (demitido). Ele precisa ver os convites dele na caixa
    # mesmo fora da vez dele, senao nunca assume outro time.
    const/4 v0, 0x0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoPorNome(Ljava/lang/String;)La/af;

    move-result-object v1

    if-eqz v1, :dd_fim

    :try_start_dd
    invoke-virtual {v1}, La/af;->hE()La/ac;

    move-result-object v2

    if-nez v2, :dd_fim

    const/4 v0, 0x1
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catch_dd

    :catch_dd
    :dd_fim
    return v0
.end method

.method static propostasDemitidos()V
    .locals 12

    # Convite de clube p/ CADA tecnico humano demitido (sem
    # clube), carimbado p/ ele. Antes a geracao do motor
    # (La/b;->c) so olhava o PRIMEIRO humano: se o demitido
    # era o segundo, nunca vinha convite p/ ele; e a caixa
    # carimbava/mostrava tudo p/ o primeiro.
    # Uma geracao por dia por demitido (chave GER em vistas,
    # que persiste no save), dedupe por temporada|tecnico|clube.
    :try_start_pd
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :pd_fim

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dd()I

    move-result v1

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :pd_fim

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :pd_tec_loop
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :pd_fim

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/af;

    invoke-virtual {v3}, La/af;->hE()La/ac;

    move-result-object v4

    if-nez v4, :pd_tec_loop

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :pd_tec_loop

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "GER/"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->vistas:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :pd_tec_loop

    sget-object v4, Lc/a;->TF:La/b;

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6}, La/b;->b(La/af;Z)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :pd_tec_loop

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :pd_clube_loop
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :pd_tec_loop

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La/ac;

    if-eqz v7, :pd_clube_loop

    check-cast v6, La/ac;

    invoke-virtual {v6}, La/ac;->lz()La/af;

    move-result-object v7

    if-eqz v7, :pd_sem_humano

    invoke-virtual {v7}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :pd_sem_humano

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :pd_clube_loop

    :pd_sem_humano
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/brasfoot/v2028/CaixaTec;->vistas:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :pd_clube_loop

    const-string v7, ""

    invoke-static {v6, v7, v5}, Lcom/brasfoot/v2028/CaixaTec;->addPropostaPara(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    goto :pd_clube_loop
    :try_end_pd
    .catchall {:try_start_pd .. :try_end_pd} :catch_pd

    :catch_pd
    :pd_fim
    return-void
.end method

.method static tecnicoPorNome(Ljava/lang/String;)La/af;
    .locals 6

    # Tecnico humano pelo nome (dono da mensagem). Sem dono
    # identificavel retorna null; quem chama decide o fallback.
    const/4 v0, 0x0

    if-eqz p0, :tpn_fim

    :try_start_tpn
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :tpn_fim

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :tpn_fim

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :tpn_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :tpn_fim

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/af;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :tpn_loop

    move-object v0, v2
    :try_end_tpn
    .catchall {:try_start_tpn .. :try_end_tpn} :catch_tpn

    :catch_tpn
    :tpn_fim
    return-object v0
.end method

.method static tecnicoDaVezNome()Ljava/lang/String;
    .locals 2

    # Tecnico da vez de verdade (tecnicoDaVez/userCoach),
    # SEM cair p/ o primeiro humano: demitido sem clube
    # devolve "" e quem chama decide o padrao.
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/Tec2Pro;->tecnicoDaVez()La/af;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method static primeiroDemitido()Ljava/lang/String;
    .locals 5

    # Primeiro tecnico humano SEM clube (demitido), na
    # ordem da lista de humanos; "" se nenhum.
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/af;

    invoke-virtual {v2}, La/af;->hE()La/ac;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method static caixaSelecionado()Ljava/lang/String;
    .locals 4

    # T3.1: de quem e a caixa aberta agora. Vale a selecao
    # dos chips enquanto a vez nao muda; sem selecao (ou
    # selecao vencida/invalida) o padrao e o tecnico da
    # vez, senao o primeiro demitido, senao o primeiro
    # humano (caixa de 1 tecnico segue igual a antes).
    sget-object v0, Lcom/brasfoot/v2028/CaixaTec;->caixaSel:Ljava/lang/String;

    if-eqz v0, :cs_padrao

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cs_padrao

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoPorNome(Ljava/lang/String;)La/af;

    move-result-object v1

    if-eqz v1, :cs_padrao

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoDaVezNome()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->caixaSelVez:Ljava/lang/String;

    if-nez v3, :cs_vez_ok

    const-string v3, ""

    :cs_vez_ok
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cs_padrao

    return-object v0

    :cs_padrao
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoDaVezNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cs_demitido

    return-object v0

    :cs_demitido
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->primeiroDemitido()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cs_primeiro

    return-object v0

    :cs_primeiro
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->primeiroHumano()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static selecionaCaixa(Ljava/lang/String;)V
    .locals 2

    # T3.1: chip tocado na CaixaFut. Guarda o selecionado
    # e quem era o da vez agora (p/ expirar quando a vez
    # passar p/ outro tecnico).
    if-eqz p0, :sc_limpa

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :sc_limpa

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->caixaSel:Ljava/lang/String;

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoDaVezNome()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->caixaSelVez:Ljava/lang/String;

    return-void

    :sc_limpa
    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->caixaSel:Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->caixaSelVez:Ljava/lang/String;

    return-void
.end method

.method static humanoNomes()Ljava/util/ArrayList;
    .locals 5

    # Nomes dos tecnicos humanos, na ordem, sem repetir:
    # e a lista dos chips de troca da CaixaFut.
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :hn_fim

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :hn_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :hn_fim

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/af;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->nomeTec(La/af;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :hn_loop

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :hn_loop

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :hn_loop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :hn_fim
    return-object v0
.end method

.method static naoLidasDe(Ljava/lang/String;)I
    .locals 5

    # Nao lidas DE UM tecnico (contador do chip dele),
    # sem mexer na selecao da caixa.
    const/4 v0, 0x0

    if-eqz p0, :nld_fim

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :nld_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :nld_fim

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/CaixaTec$Msg;

    iget-boolean v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-nez v3, :nld_loop

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :nld_loop

    add-int/lit8 v0, v0, 0x1

    goto :nld_loop

    :nld_fim
    return v0
.end method

.method static conviteFechou()V
    .locals 1

    # T3.2 item 61: caixinha fechou (Agora nao, voltar ou
    # aceitar). Solta a trava: na proxima partida/volta p/
    # a tela do time ela aparece de novo se ainda houver
    # convite pendente de algum tecnico demitido.
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/CaixaTec;->conviteAberto:Z

    sput-object v0, Lcom/brasfoot/v2028/CaixaTec;->conviteAct:Landroid/app/Activity;

    return-void
.end method

.method static convitesPendentesDe(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    # Convites de CLUBE pendentes DE UM tecnico demitido:
    # cat 1, estado 0 (sem resposta), dentro da validade,
    # dono = ele e ele sem clube. Convite de selecao fica
    # fora (segue so na Caixa do tecnico). Sem vinculo com
    # o outro tecnico: a lista e so dele.
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cpd_fim

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->donoDemitido(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cpd_fim

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    if-eqz v1, :cpd_fim

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cpd_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cpd_fim

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/CaixaTec$Msg;

    iget v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    const/4 v4, 0x1

    if-ne v3, v4, :cpd_loop

    iget v3, v2, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    if-nez v3, :cpd_loop

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->ehSel(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v3

    if-nez v3, :cpd_loop

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cpd_loop

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->valida(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v3

    if-eqz v3, :cpd_loop

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :cpd_loop

    :cpd_fim
    return-object v0
.end method

.method static temConvitePendente()Z
    .locals 5

    # T3.5 item 64: algum tecnico humano sem clube tem
    # convite de clube pendente? Decide se o botao fica
    # no resultado; NAO abre nome nenhum sozinho.
    const/4 v0, 0x0

    :try_start_tcp
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->humanoNomes()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :tcp_fim

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :tcp_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :tcp_fim

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->convitesPendentesDe(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :tcp_loop

    const/4 v0, 0x1
    :try_end_tcp
    .catchall {:try_start_tcp .. :try_end_tcp} :catch_tcp

    :catch_tcp
    :tcp_fim
    return v0
.end method

.method static botaoConvitesResultado(Landroid/app/Activity;)Z
    .locals 7

    # T3.5 item 64: so quando ele APERTA o botao/maleta
    # no resultado aparecem os nomes. Com UM tecnico so
    # sem clube com convite, nao tem lista de nome: fica
    # so a maleta e apertar abre direto a parte/carteira
    # dele. True = tratou; False = sem convite, quem
    # chamou segue o fluxo normal (abrir a carreira).
    const/4 v0, 0x0

    if-eqz p0, :bcr_fim

    instance-of v1, p0, Lcom/brasfoot/v2028/ActivityResults;

    if-eqz v1, :bcr_fim

    :try_start_bcr
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->temConvitePendente()Z

    move-result v1

    if-eqz v1, :bcr_fim

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->humanoNomes()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :bcr_lista

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :bcr_loop
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :bcr_contou

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->convitesPendentesDe(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :bcr_loop

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    goto :bcr_loop

    :bcr_contou
    const/4 v1, 0x1

    if-ne v4, v1, :bcr_lista

    if-eqz v5, :bcr_lista

    # Um tecnico so: abre direto a parte dele.
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Carreira;->abreDe(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :bcr_fim

    :bcr_lista
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->caixinhaConvites(Landroid/app/Activity;)V

    const/4 v0, 0x1
    :try_end_bcr
    .catchall {:try_start_bcr .. :try_end_bcr} :catch_bcr

    :catch_bcr
    :bcr_fim
    return v0
.end method

.method static caixinhaConvites(Landroid/app/Activity;)V
    .locals 14

    # T3.5 item 64 (desenho dele sobre a T3.4): os nomes
    # NAO abrem sozinhos no resultado. Esta tela so abre
    # quando ele aperta o botao/maleta do resultado.
    # Nome de cada tecnico sem clube em linha separada;
    # escolher o nome abre a PARTE dele (Minha carreira
    # dele, com a Caixa dele). Voltar nao aceita nada:
    # o botao continua no resultado p/ apertar de novo e
    # escolher o outro. OK fecha sem escolher. Sem
    # vinculo entre os tecnicos.
    # T3.6 item 65 (print dele da T3.5, "ficou otimo, so
    # muda esse layout deixar sem esse quadrado feio"):
    # sem o card/quadrado em volta de cada nome e sem o
    # quadradinho atras da maleta. Linha simples e limpa:
    # maleta solta, nome, "Sem clube - N convites" embaixo
    # e setinha na direita, separada so por uma linha fina.
    if-eqz p0, :cc_fim

    instance-of v0, p0, Lcom/brasfoot/v2028/ActivityResults;

    if-eqz v0, :cc_fim

    sget-boolean v0, Lcom/brasfoot/v2028/CaixaTec;->conviteAberto:Z

    if-eqz v0, :cc_livre

    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->conviteAct:Landroid/app/Activity;

    if-eq v6, p0, :cc_fim

    :cc_livre
    :try_start_cc
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cc_fim

    sget-object v6, Lc/a;->TF:La/b;

    if-eqz v6, :cc_fim

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->humanoNomes()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cc_fim

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cc_fim

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v6, "Convites de trabalho"

    invoke-virtual {v4, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    invoke-static {p0, v11}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v6, "Escolha o t\u00e9cnico para abrir a parte dele."

    const v7, -0x604c31

    const/16 v8, 0xd

    const/4 v9, 0x0

    invoke-static {p0, v6, v7, v8, v9}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cc_tec_loop
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cc_mostra

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/brasfoot/v2028/CaixaTec;->convitesPendentesDe(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eqz v9, :cc_tec_loop

    add-int/2addr v0, v9

    # Linha separada so com o nome do tecnico sem clube
    # (+ quantos convites ele tem), SEM card/quadrado em
    # volta (T3.6 item 65). Escolher o nome abre a parte
    # dele (CaixaTec$9 -> abreDe).
    new-instance v12, Lcom/brasfoot/v2028/CaixaTec$9;

    invoke-direct {v12, p0, v4, v10}, Lcom/brasfoot/v2028/CaixaTec$9;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Sem clube \u00b7 "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    if-ne v9, v11, :cc_convites

    const-string v11, " convite"

    goto :cc_sub_fim

    :cc_convites
    const-string v11, " convites"

    :cc_sub_fim
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    # Linha limpa, sem fundo/card e sem quadradinho
    # atras da maleta: maleta solta + nome e convites
    # em coluna + setinha. So uma linha fina separa.
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x10

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v8, 0x4

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    const/16 v9, 0xc

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v6, v8, v9, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v8, "\ud83d\udcbc"

    const/4 v9, -0x1

    const/16 v11, 0x12

    const/4 v13, 0x0

    invoke-static {p0, v8, v9, v11, v13}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v13, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0xa

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v11, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v9, -0x1

    const/16 v11, 0x10

    const/4 v8, 0x1

    invoke-static {p0, v10, v9, v11, v8}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v9, -0x163885

    const/16 v11, 0xc

    const/4 v8, 0x0

    invoke-static {p0, v7, v9, v11, v8}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v11, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v13, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v8, "\u203a"

    const v9, 0x66ffffff

    const/16 v11, 0x16

    const/4 v7, 0x0

    invoke-static {p0, v8, v9, v11, v7}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # Linha fina de separacao (sem quadrado).
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v9, 0x26ffffff

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v11, 0x1

    invoke-static {p0, v11}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v13, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x2

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v9, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v11, -0x2

    invoke-direct {v13, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :cc_tec_loop

    :cc_mostra
    if-eqz v0, :cc_fim

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    const/4 v11, -0x1

    const-string v6, "OK"

    const/4 v7, 0x0

    invoke-virtual {v4, v11, v6, v7}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroid/app/AlertDialog;->setCancelable(Z)V

    new-instance v6, Lcom/brasfoot/v2028/CaixaTec$8;

    invoke-direct {v6}, Lcom/brasfoot/v2028/CaixaTec$8;-><init>()V

    invoke-virtual {v4, v6}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sput-boolean v11, Lcom/brasfoot/v2028/CaixaTec;->conviteAberto:Z

    sput-object p0, Lcom/brasfoot/v2028/CaixaTec;->conviteAct:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/AlertDialog;->show()V
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catch_cc

    goto :cc_fim

    :catch_cc
    move-exception v6

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->conviteFechou()V

    :cc_fim
    return-void
.end method
