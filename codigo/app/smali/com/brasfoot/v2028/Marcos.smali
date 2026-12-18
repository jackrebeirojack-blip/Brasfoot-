.class public Lcom/brasfoot/v2028/Marcos;
.super Ljava/lang/Object;
.source "Marcos.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/Marcos$Ev;
    }
.end annotation


# static fields
.field static final AMARELO:I = -0x163885

.field static final CINZA:I = -0x55211e1f

.field static final CONQ:[[Ljava/lang/String;

.field static final PREMIO:[J

.field static final VERDE:I = -0x830366

.field static acessos:I

.field static bestAp:I

.field static bestApTxt:Ljava/lang/String;

.field static clubes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static compras:I

.field static conq:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static donoAtual:Ljava/lang/String;

.field static lClube:Ljava/lang/String;

.field static lDiv:I

.field static lE:I

.field static lJ:I

.field static lTit:I

.field static lV:I

.field static linha:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/Marcos$Ev;",
            ">;"
        }
    .end annotation
.end field

.field static maxInv:I

.field static maxPatr:J

.field static maxRep:I

.field static maxSeqV:I

.field static seqInv:I

.field static seqV:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1f

    .line 29
    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, "Estreia"

    const-string v3, "Primeiro jogo como t\u00e9cnico"

    const-string v4, "\ud83c\udfac"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Primeira vit\u00f3ria"

    const-string v3, "Vencer o primeiro jogo"

    const-string v4, "\u2705"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Centen\u00e1rio"

    const-string v3, "Chegar a 100 jogos"

    const-string v4, "\ud83d\udcaf"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "Veterano"

    const-string v3, "Chegar a 300 jogos"

    const-string v4, "\ud83c\udf96\ufe0f"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "Campe\u00e3o"

    const-string v3, "Ganhar o primeiro t\u00edtulo"

    const-string v4, "\ud83c\udfc6"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "Colecionador"

    const-string v3, "Ganhar 5 t\u00edtulos"

    const-string v4, "\ud83c\udfc5"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "Lenda"

    const-string v3, "Ganhar 15 t\u00edtulos"

    const-string v4, "\ud83d\udc51"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-string v2, "Embalado"

    const-string v3, "5 vit\u00f3rias seguidas"

    const-string v4, "\ud83d\udd25"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string v2, "Invicto"

    const-string v3, "10 jogos sem perder"

    const-string v4, "\ud83d\udee1\ufe0f"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const-string v2, "Acesso"

    const-string v3, "Subir de divis\u00e3o"

    const-string v4, "\u2b06\ufe0f"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string v2, "Rodado"

    const-string v3, "Treinar 3 clubes diferentes"

    const-string v4, "\ud83e\uddf3"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    const-string v2, "Investidor"

    const-string v3, "Comprar parte de um clube"

    const-string v4, "\ud83c\udfe2"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const-string v2, "Milion\u00e1rio"

    const-string v3, "Patrim\u00f4nio de R$ 100M"

    const-string v4, "\ud83d\udcb0"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const-string v2, "Bilion\u00e1rio"

    const-string v3, "Patrim\u00f4nio de R$ 1 bi"

    const-string v4, "\ud83d\udc8e"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    const-string v2, "Prest\u00edgio"

    const-string v3, "Reputa\u00e7\u00e3o 70 ou mais"

    const-string v4, "\u2b50"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v1, v3

    const-string v2, "Temporada de elite"

    const-string v3, "70% de aproveitamento numa temporada (15+ jogos)"

    const-string v4, "\ud83d\udcc8"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v1, v3

    const-string v2, "Bicampe\u00e3o"

    const-string v3, "Ganhar 2 t\u00edtulos"

    const-string v4, "\ud83e\udd48"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v1, v3

    const-string v2, "Multicampe\u00e3o"

    const-string v3, "Ganhar 10 t\u00edtulos"

    const-string v4, "\ud83c\udf1f"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v1, v3

    const-string v2, "Imortal"

    const-string v3, "Chegar a 500 jogos"

    const-string v4, "\ud83d\uddff"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v1, v3

    const-string v2, "50 vit\u00f3rias"

    const-string v3, "Vencer 50 jogos"

    const-string v4, "\u26bd"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v1, v3

    const-string v2, "200 vit\u00f3rias"

    const-string v3, "Vencer 200 jogos"

    const-string v4, "\ud83e\uddbe"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v1, v3

    const-string v2, "M\u00e1quina"

    const-string v3, "10 vit\u00f3rias seguidas"

    const-string v4, "\ud83d\ude82"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v1, v3

    const-string v2, "Inabal\u00e1vel"

    const-string v3, "25 jogos sem perder"

    const-string v4, "\ud83e\uddf1"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v1, v3

    const-string v2, "Elevador"

    const-string v3, "Subir de divis\u00e3o 2 vezes"

    const-string v4, "\ud83d\uded7"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v1, v3

    const-string v2, "Andarilho"

    const-string v3, "Treinar 5 clubes diferentes"

    const-string v4, "\ud83d\uddfa\ufe0f"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v1, v3

    const-string v2, "Empres\u00e1rio"

    const-string v3, "Ser dono de 3 clubes ao mesmo tempo"

    const-string v4, "\ud83c\udfd9\ufe0f"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v1, v3

    const-string v2, "Dono absoluto"

    const-string v3, "Ter 100% de um clube"

    const-string v4, "\ud83d\udd11"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    const-string v2, "Primeiro dividendo"

    const-string v3, "Receber dividendos de um clube seu"

    const-string v4, "\ud83d\udcb8"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    const-string v2, "Meio bilh\u00e3o"

    const-string v3, "Patrim\u00f4nio de R$ 500M"

    const-string v4, "\ud83c\udfe6"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1c

    aput-object v2, v1, v3

    const-string v2, "\u00cddolo"

    const-string v3, "Reputa\u00e7\u00e3o 85 ou mais"

    const-string v4, "\ud83e\udd81"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1d

    aput-object v2, v1, v3

    const-string v2, "Temporada perfeita"

    const-string v3, "85% de aproveitamento numa temporada (15+ jogos)"

    const-string v4, "\ud83d\udcab"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    sput-object v1, Lcom/brasfoot/v2028/Marcos;->CONQ:[[Ljava/lang/String;

    .line 65
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/brasfoot/v2028/Marcos;->PREMIO:[J

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    .line 74
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    const/4 v0, -0x1

    .line 75
    sput v0, Lcom/brasfoot/v2028/Marcos;->lJ:I

    sput v0, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    sput v0, Lcom/brasfoot/v2028/Marcos;->lTit:I

    sput v0, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    .line 77
    const-string v0, ""

    sput-object v0, Lcom/brasfoot/v2028/Marcos;->bestApTxt:Ljava/lang/String;

    return-void

    :array_0
    .array-data 8
        0x3d090
        0x7a120
        0x4c4b40
        0x1312d00
        0x4c4b40
        0x17d7840
        0x7270e00
        0x2dc6c0
        0x4c4b40
        0x989680
        0x4c4b40
        0x4c4b40
        0x4c4b40
        0x5f5e100
        0x989680
        0xe4e1c0
        0x989680
        0x3938700
        0x2faf080
        0x4c4b40
        0x2625a00
        0xe4e1c0
        0x17d7840
        0x17d7840
        0xe4e1c0
        0x1c9c380
        0x1312d00
        0x2dc6c0
        0x17d7840
        0x2625a00
        0x2faf080
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static addClube(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->prefixo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method static addClubeAtual(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/brasfoot/v2028/Marcos;->addClube(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static cartoes(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 11

    .line 213
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 214
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 215
    const-string v2, "CONQUISTAS"

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/Marcos;->contaConq(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " de "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/brasfoot/v2028/Marcos;->CONQ:[[Ljava/lang/String;

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  \u203a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, -0x163885

    const/16 v4, 0xc

    const/4 v5, 0x1

    invoke-static {p0, v2, v3, v4, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 219
    invoke-virtual {v1, v6}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 220
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x8

    .line 221
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v6, v3, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_4

    const/4 v4, 0x0

    .line 223
    :goto_1
    sget-object v7, Lcom/brasfoot/v2028/Marcos;->CONQ:[[Ljava/lang/String;

    array-length v8, v7

    if-ge v4, v8, :cond_3

    .line 224
    sget-object v8, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lcom/brasfoot/v2028/Marcos;->chaveConq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v3, :cond_0

    const/4 v9, 0x1

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    :goto_2
    if-eq v9, v8, :cond_1

    goto :goto_3

    .line 226
    :cond_1
    aget-object v7, v7, v4

    aget-object v7, v7, v6

    const/4 v9, -0x1

    const/16 v10, 0x18

    invoke-static {p0, v7, v9, v10, v6}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v9, 0x11

    .line 227
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    if-nez v8, :cond_2

    const v8, 0x3e6147ae    # 0.22f

    .line 228
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setAlpha(F)V

    .line 229
    :cond_2
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x2a

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 231
    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 233
    new-instance v1, Lcom/brasfoot/v2028/Marcos$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/Marcos$1;-><init>(Landroid/app/Activity;)V

    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static chaveConq(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->prefixo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static check(La/af;La/ac;)V
    .locals 16

    const-string v0, " ("

    const-string v1, "Acesso com o "

    const-string v2, " (deixou o "

    const-string v3, "Rebaixado com o "

    const-string v4, "Come\u00e7ou a carreira no "

    const-string v5, "Assumiu o "

    .line 96
    :try_start_0
    invoke-virtual/range {p0 .. p0}, La/af;->mX()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, La/af;->mY()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, La/af;->mZ()I

    move-result v8

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Marcos;->titulos(La/af;)I

    move-result v9

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v10

    .line 97
    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, La/af;->gN()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/brasfoot/v2028/Marcos;->migraLegado(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/brasfoot/v2028/Marcos;->donoMudou(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_0

    sput v6, Lcom/brasfoot/v2028/Marcos;->lJ:I

    sput v7, Lcom/brasfoot/v2028/Marcos;->lV:I

    sput v8, Lcom/brasfoot/v2028/Marcos;->lE:I

    sput v9, Lcom/brasfoot/v2028/Marcos;->lTit:I

    sput-object v11, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    sput v10, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    const/4 v13, 0x0

    sput v13, Lcom/brasfoot/v2028/Marcos;->seqV:I

    sput v13, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    invoke-static {v12, v11}, Lcom/brasfoot/v2028/Marcos;->addClube(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_0
    sget v12, Lcom/brasfoot/v2028/Marcos;->lJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-gez v12, :cond_1

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    .line 99
    :goto_0
    const-string v15, ""

    if-eqz v12, :cond_3

    .line 100
    :try_start_1
    sput v6, Lcom/brasfoot/v2028/Marcos;->lJ:I

    sput v7, Lcom/brasfoot/v2028/Marcos;->lV:I

    sput v8, Lcom/brasfoot/v2028/Marcos;->lE:I

    sput v9, Lcom/brasfoot/v2028/Marcos;->lTit:I

    sput-object v11, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    sput v10, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    invoke-static {v11}, Lcom/brasfoot/v2028/Marcos;->addClubeAtual(Ljava/lang/String;)V

    .line 101
    const-string v14, "\ud83d\ude80"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v10, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u00aa divis\u00e3o)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v15

    :goto_1
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_3
    sget-object v0, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 104
    const-string v0, "\ud83e\udd1d"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_4
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    sput-object v11, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    sput v10, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    invoke-static {v11}, Lcom/brasfoot/v2028/Marcos;->addClubeAtual(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-lez v10, :cond_7

    .line 106
    sget v0, Lcom/brasfoot/v2028/Marcos;->lDiv:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-lez v0, :cond_7

    if-eq v10, v0, :cond_7

    .line 107
    const-string v2, "\u00aa divis\u00e3o"

    const-string v4, ": "

    if-ge v10, v0, :cond_6

    :try_start_2
    sget v0, Lcom/brasfoot/v2028/Marcos;->acessos:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    sput v0, Lcom/brasfoot/v2028/Marcos;->acessos:I

    const-string v0, "\u2b06\ufe0f"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 108
    :cond_6
    const-string v0, "\u2b07\ufe0f"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    :goto_2
    sput v10, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    goto :goto_3

    .line 110
    :cond_7
    sget v0, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    if-gtz v0, :cond_8

    sput v10, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    .line 112
    :cond_8
    :goto_3
    sget v0, Lcom/brasfoot/v2028/Marcos;->lJ:I

    sub-int v0, v6, v0

    sget v1, Lcom/brasfoot/v2028/Marcos;->lV:I

    sub-int v1, v7, v1

    sget v2, Lcom/brasfoot/v2028/Marcos;->lE:I

    sub-int v2, v8, v2

    sub-int v3, v0, v1

    sub-int/2addr v3, v2

    if-lez v0, :cond_c

    const/16 v2, 0x28

    if-ge v0, v2, :cond_c

    if-ne v1, v0, :cond_9

    .line 114
    sget v1, Lcom/brasfoot/v2028/Marcos;->seqV:I

    add-int/2addr v1, v0

    sput v1, Lcom/brasfoot/v2028/Marcos;->seqV:I

    sget v1, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    add-int/2addr v1, v0

    sput v1, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    goto :goto_4

    :cond_9
    if-nez v3, :cond_a

    const/4 v1, 0x0

    .line 115
    sput v1, Lcom/brasfoot/v2028/Marcos;->seqV:I

    sget v1, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    add-int/2addr v1, v0

    sput v1, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    .line 116
    sput v0, Lcom/brasfoot/v2028/Marcos;->seqV:I

    sput v0, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    .line 117
    :goto_4
    sget v0, Lcom/brasfoot/v2028/Marcos;->seqV:I

    sget v1, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    if-le v0, v1, :cond_b

    sput v0, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    .line 118
    :cond_b
    sget v0, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    sget v1, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    if-le v0, v1, :cond_c

    sput v0, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    .line 120
    :cond_c
    sput v6, Lcom/brasfoot/v2028/Marcos;->lJ:I

    sput v7, Lcom/brasfoot/v2028/Marcos;->lV:I

    sput v8, Lcom/brasfoot/v2028/Marcos;->lE:I

    .line 122
    sget v0, Lcom/brasfoot/v2028/Marcos;->lTit:I

    if-le v9, v0, :cond_d

    if-ltz v0, :cond_d

    :goto_5
    if-ge v0, v9, :cond_d

    .line 124
    const-string v1, "um t\u00edtulo"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 125
    :try_start_3
    invoke-virtual/range {p0 .. p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ai;

    invoke-virtual {v2}, La/ai;->jb()La/al;

    move-result-object v2

    invoke-virtual {v2}, La/al;->getNome()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    :catchall_0
    :try_start_4
    const-string v2, "\ud83c\udfc6"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Campe\u00e3o: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pelo "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 129
    :cond_d
    sput v9, Lcom/brasfoot/v2028/Marcos;->lTit:I

    .line 131
    sget-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    .line 132
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_1
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/SafMulti$Dono;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 133
    :try_start_5
    sget-object v4, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Marcos;->donoEh(Lcom/brasfoot/v2028/SafMulti$Dono;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v4

    iget v3, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    int-to-long v10, v3

    mul-long v4, v4, v10

    const-wide/16 v10, 0x64

    div-long/2addr v4, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    add-long/2addr v0, v4

    goto :goto_6

    .line 135
    :cond_f
    sget-object v2, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    if-eqz v2, :cond_10

    sget-object v3, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    :try_start_6
    sget-wide v2, Lcom/brasfoot/v2028/Marcos;->maxPatr:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_11

    sput-wide v0, Lcom/brasfoot/v2028/Marcos;->maxPatr:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 136
    :cond_11
    :try_start_7
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result v0

    sget v1, Lcom/brasfoot/v2028/Marcos;->maxRep:I

    if-le v0, v1, :cond_12

    sput v0, Lcom/brasfoot/v2028/Marcos;->maxRep:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 137
    :catchall_2
    :cond_12
    :try_start_8
    invoke-virtual/range {p0 .. p0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v9, v12, v0}, Lcom/brasfoot/v2028/Marcos;->conquistas(IIIZLjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "marcos erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method static compra(Ljava/lang/String;IZ)V
    .locals 2

    .line 204
    sget v0, Lcom/brasfoot/v2028/Marcos;->compras:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/brasfoot/v2028/Marcos;->compras:I

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Comprou "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "% do "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p0, " (financiado)"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\ud83c\udfe2"

    invoke-static {p1, p0}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static conquistas(IIIZLjava/lang/String;)V
    .locals 16

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object p4

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v0}, Lcom/brasfoot/v2028/Marcos;->migraLegado(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 179
    :goto_0
    sget-object v2, Lcom/brasfoot/v2028/Marcos;->CONQ:[[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_9

    .line 180
    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/Marcos;->chaveConq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 181
    sget-object v4, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    move/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v8, p4

    invoke-static {v1, v4, v5, v6, v8}, Lcom/brasfoot/v2028/Marcos;->cumpre(IIIILjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_3

    .line 182
    :cond_2
    sget-object v7, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->data()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v3, Lcom/brasfoot/v2028/Marcos;->PREMIO:[J

    array-length v7, v3

    const-wide/16 v8, 0x0

    if-ge v1, v7, :cond_3

    aget-wide v10, v3, v1

    goto :goto_1

    :cond_3
    move-wide v10, v8

    :goto_1
    const/4 v3, 0x1

    cmp-long v7, v10, v8

    if-lez v7, :cond_4

    .line 184
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "\ud83c\udfc5 Pr\u00eamio da conquista: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v12, v2, v1

    aget-object v12, v12, v3

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, p4

    invoke-static {v14, v10, v11, v7}, Lcom/brasfoot/v2028/CarteiraTec;->creditaPara(Ljava/lang/String;JLjava/lang/String;)V

    .line 185
    :cond_4
    aget-object v7, v2, v1

    aget-object v7, v7, v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Conquista: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v13, v2, v1

    aget-object v13, v13, v3

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ""

    cmp-long v14, v10, v8

    if-lez v14, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, " (+"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_5
    move-object v14, v13

    :goto_2
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "\ud83c\udfc5 Conquista desbloqueada: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v12, v2, v1

    aget-object v12, v12, v3

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v14, v2, v1

    aget-object v14, v14, v0

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v2, v1

    const/4 v15, 0x2

    aget-object v14, v14, v15

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "."

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v14, v10, v8

    if-lez v14, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " Pr\u00eamio: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " na sua carteira."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " Veja todas em Minha carreira (maleta na barra de baixo)."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v14, p4

    invoke-static {v15, v7, v8, v14}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v7

    if-eqz p3, :cond_7

    if-eqz v7, :cond_7

    .line 187
    iput-boolean v3, v7, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 188
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "marcos conquista "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v2, v1

    aget-object v2, v2, v3

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method static contaClubes(Ljava/lang/String;)I
    .locals 6

    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->prefixo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method static contaConq(Ljava/lang/String;)I
    .locals 6

    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->prefixo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method static contaDonos(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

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

    invoke-static {v2, p0}, Lcom/brasfoot/v2028/Marcos;->donoEh(Lcom/brasfoot/v2028/SafMulti$Dono;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static cumpre(IIIILjava/lang/String;)Z
    .locals 9

    const/16 v0, 0x55

    const/4 v1, 0x2

    const/16 v2, 0x46

    const/4 v3, 0x3

    const/16 v4, 0x64

    const/16 v5, 0xa

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch p0, :pswitch_data_0

    return v7

    .line 173
    :pswitch_0
    sget p0, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    if-lt p0, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    .line 172
    :pswitch_1
    sget p0, Lcom/brasfoot/v2028/Marcos;->maxRep:I

    if-lt p0, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    .line 171
    :pswitch_2
    sget-wide p0, Lcom/brasfoot/v2028/Marcos;->maxPatr:J

    const-wide/32 p2, 0x1dcd6500

    cmp-long v0, p0, p2

    if-ltz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7

    .line 170
    :pswitch_3
    sget-object p0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/brasfoot/v2028/SafMulti$Dono;

    move-object/from16 p2, p4

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/Marcos;->donoEh(Lcom/brasfoot/v2028/SafMulti$Dono;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-wide p1, p1, Lcom/brasfoot/v2028/SafMulti$Dono;->divAcum:J

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_3

    return v8

    :cond_4
    return v7

    .line 169
    :pswitch_4
    sget-object p0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/brasfoot/v2028/SafMulti$Dono;

    move-object/from16 p2, p4

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/Marcos;->donoEh(Lcom/brasfoot/v2028/SafMulti$Dono;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p1, p1, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    if-lt p1, v4, :cond_5

    return v8

    :cond_6
    return v7

    .line 168
    :pswitch_5
    move-object/from16 p0, p4

    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->contaDonos(Ljava/lang/String;)I

    move-result p0

    if-lt p0, v3, :cond_7

    const/4 v7, 0x1

    :cond_7
    return v7

    .line 167
    :pswitch_6
    move-object/from16 p0, p4

    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->contaClubes(Ljava/lang/String;)I

    move-result p0

    if-lt p0, v6, :cond_8

    const/4 v7, 0x1

    :cond_8
    return v7

    .line 166
    :pswitch_7
    sget p0, Lcom/brasfoot/v2028/Marcos;->acessos:I

    if-lt p0, v1, :cond_9

    const/4 v7, 0x1

    :cond_9
    return v7

    .line 165
    :pswitch_8
    sget p0, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    const/16 p1, 0x19

    if-lt p0, p1, :cond_a

    const/4 v7, 0x1

    :cond_a
    return v7

    .line 164
    :pswitch_9
    sget p0, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    if-lt p0, v5, :cond_b

    const/4 v7, 0x1

    :cond_b
    return v7

    :pswitch_a
    const/16 p0, 0xc8

    if-lt p2, p0, :cond_c

    const/4 v7, 0x1

    :cond_c
    return v7

    :pswitch_b
    const/16 p0, 0x32

    if-lt p2, p0, :cond_d

    const/4 v7, 0x1

    :cond_d
    return v7

    :pswitch_c
    const/16 p0, 0x1f4

    if-lt p1, p0, :cond_e

    const/4 v7, 0x1

    :cond_e
    return v7

    :pswitch_d
    if-lt p3, v5, :cond_f

    const/4 v7, 0x1

    :cond_f
    return v7

    :pswitch_e
    if-lt p3, v1, :cond_10

    const/4 v7, 0x1

    :cond_10
    return v7

    .line 158
    :pswitch_f
    sget p0, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    if-lt p0, v2, :cond_11

    const/4 v7, 0x1

    :cond_11
    return v7

    .line 157
    :pswitch_10
    sget p0, Lcom/brasfoot/v2028/Marcos;->maxRep:I

    if-lt p0, v2, :cond_12

    const/4 v7, 0x1

    :cond_12
    return v7

    .line 156
    :pswitch_11
    sget-wide p0, Lcom/brasfoot/v2028/Marcos;->maxPatr:J

    const-wide/32 p2, 0x3b9aca00

    cmp-long v0, p0, p2

    if-ltz v0, :cond_13

    const/4 v7, 0x1

    :cond_13
    return v7

    .line 155
    :pswitch_12
    sget-wide p0, Lcom/brasfoot/v2028/Marcos;->maxPatr:J

    const-wide/32 p2, 0x5f5e100

    cmp-long v0, p0, p2

    if-ltz v0, :cond_14

    const/4 v7, 0x1

    :cond_14
    return v7

    .line 154
    :pswitch_13
    move-object/from16 p0, p4

    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->contaDonos(Ljava/lang/String;)I

    move-result p0

    if-lt p0, v8, :cond_15

    const/4 v7, 0x1

    :cond_15
    return v7

    .line 153
    :pswitch_14
    move-object/from16 p0, p4

    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->contaClubes(Ljava/lang/String;)I

    move-result p0

    if-lt p0, v3, :cond_16

    const/4 v7, 0x1

    :cond_16
    return v7

    .line 152
    :pswitch_15
    sget p0, Lcom/brasfoot/v2028/Marcos;->acessos:I

    if-lt p0, v8, :cond_17

    const/4 v7, 0x1

    :cond_17
    return v7

    .line 151
    :pswitch_16
    sget p0, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    if-lt p0, v5, :cond_18

    const/4 v7, 0x1

    :cond_18
    return v7

    .line 150
    :pswitch_17
    sget p0, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    if-lt p0, v6, :cond_19

    const/4 v7, 0x1

    :cond_19
    return v7

    :pswitch_18
    const/16 p0, 0xf

    if-lt p3, p0, :cond_1a

    const/4 v7, 0x1

    :cond_1a
    return v7

    :pswitch_19
    if-lt p3, v6, :cond_1b

    const/4 v7, 0x1

    :cond_1b
    return v7

    :pswitch_1a
    if-lt p3, v8, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    return v7

    :pswitch_1b
    const/16 p0, 0x12c

    if-lt p1, p0, :cond_1d

    const/4 v7, 0x1

    :cond_1d
    return v7

    :pswitch_1c
    if-lt p1, v4, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    return v7

    :pswitch_1d
    if-lt p2, v8, :cond_1f

    const/4 v7, 0x1

    :cond_1f
    return v7

    :pswitch_1e
    if-lt p1, v8, :cond_20

    const/4 v7, 0x1

    :cond_20
    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static donoEh(Lcom/brasfoot/v2028/SafMulti$Dono;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method static donoMudou(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    if-nez v1, :cond_0

    sput-object p0, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    return v0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sput-object p0, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method static evento(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 86
    new-instance v0, Lcom/brasfoot/v2028/Marcos$Ev;

    invoke-direct {v0}, Lcom/brasfoot/v2028/Marcos$Ev;-><init>()V

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->data()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/brasfoot/v2028/Marcos$Ev;->data:Ljava/lang/String;

    iput-object p0, v0, Lcom/brasfoot/v2028/Marcos$Ev;->ic:Ljava/lang/String;

    iput-object p1, v0, Lcom/brasfoot/v2028/Marcos$Ev;->txt:Ljava/lang/String;

    .line 87
    sget-object p0, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object p0, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0x12c

    if-le p0, p1, :cond_0

    sget-object p0, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static le([Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    .line 325
    aget-object v1, p0, v0

    const-string v2, "KS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 326
    aget-object v1, p0, v4

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->ints(Ljava/lang/String;)[I

    move-result-object v1

    .line 327
    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->lJ:I

    aget v0, v1, v4

    sput v0, Lcom/brasfoot/v2028/Marcos;->lV:I

    aget v0, v1, v3

    sput v0, Lcom/brasfoot/v2028/Marcos;->lE:I

    aget v0, v1, v2

    sput v0, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    const/4 v0, 0x4

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->lTit:I

    const/4 v0, 0x5

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->seqV:I

    const/4 v0, 0x6

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    const/4 v0, 0x7

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    const/16 v0, 0x8

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    const/16 v0, 0x9

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    const/16 v0, 0xa

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->maxRep:I

    const/16 v0, 0xb

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->acessos:I

    const/16 v0, 0xc

    aget v0, v1, v0

    sput v0, Lcom/brasfoot/v2028/Marcos;->compras:I

    .line 328
    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/brasfoot/v2028/Marcos;->maxPatr:J

    goto :goto_0

    .line 329
    :cond_0
    aget-object v1, p0, v0

    const-string v5, "KB"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, p0, v4

    sput-object v1, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    aget-object v1, p0, v3

    sput-object v1, Lcom/brasfoot/v2028/Marcos;->bestApTxt:Ljava/lang/String;

    array-length v1, p0

    if-le v1, v2, :cond_1

    aget-object p0, p0, v2

    sput-object p0, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    :cond_1
    goto :goto_0

    .line 330
    :cond_2
    aget-object v1, p0, v0

    const-string v5, "KN"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    aget-object p0, p0, v4

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 331
    :cond_3
    aget-object v1, p0, v0

    const-string v5, "KC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    aget-object v1, p0, v4

    aget-object p0, p0, v3

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 332
    :cond_4
    aget-object v0, p0, v0

    const-string v1, "KE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/brasfoot/v2028/Marcos$Ev;

    invoke-direct {v0}, Lcom/brasfoot/v2028/Marcos$Ev;-><init>()V

    aget-object v1, p0, v4

    iput-object v1, v0, Lcom/brasfoot/v2028/Marcos$Ev;->data:Ljava/lang/String;

    aget-object v1, p0, v3

    iput-object v1, v0, Lcom/brasfoot/v2028/Marcos$Ev;->ic:Ljava/lang/String;

    aget-object p0, p0, v2

    iput-object p0, v0, Lcom/brasfoot/v2028/Marcos$Ev;->txt:Ljava/lang/String;

    sget-object p0, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method static limpa()V
    .locals 2

    .line 80
    sget-object v0, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, -0x1

    .line 81
    sput v0, Lcom/brasfoot/v2028/Marcos;->lJ:I

    const/4 v1, 0x0

    sput v1, Lcom/brasfoot/v2028/Marcos;->lV:I

    sput v1, Lcom/brasfoot/v2028/Marcos;->lE:I

    sput v0, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    sput v0, Lcom/brasfoot/v2028/Marcos;->lTit:I

    sput v1, Lcom/brasfoot/v2028/Marcos;->seqV:I

    sput v1, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    sput v1, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    sput v1, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    sput v0, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    sput v1, Lcom/brasfoot/v2028/Marcos;->maxRep:I

    sput v1, Lcom/brasfoot/v2028/Marcos;->acessos:I

    sput v1, Lcom/brasfoot/v2028/Marcos;->compras:I

    const-wide/16 v0, 0x0

    .line 82
    sput-wide v0, Lcom/brasfoot/v2028/Marcos;->maxPatr:J

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/brasfoot/v2028/Marcos;->bestApTxt:Ljava/lang/String;

    return-void
.end method

.method static linhas(Ljava/lang/StringBuilder;)V
    .locals 13

    .line 315
    sget v0, Lcom/brasfoot/v2028/Marcos;->lJ:I

    if-gez v0, :cond_0

    return-void

    .line 316
    :cond_0
    sget v1, Lcom/brasfoot/v2028/Marcos;->lV:I

    sget v2, Lcom/brasfoot/v2028/Marcos;->lE:I

    sget v3, Lcom/brasfoot/v2028/Marcos;->lDiv:I

    sget v4, Lcom/brasfoot/v2028/Marcos;->lTit:I

    sget v5, Lcom/brasfoot/v2028/Marcos;->seqV:I

    sget v6, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    sget v7, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    sget v8, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    sget v9, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    sget v10, Lcom/brasfoot/v2028/Marcos;->maxRep:I

    sget v11, Lcom/brasfoot/v2028/Marcos;->acessos:I

    sget v12, Lcom/brasfoot/v2028/Marcos;->compras:I

    filled-new-array/range {v0 .. v12}, [I

    move-result-object v0

    .line 317
    const-string v1, "KS|"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->ints([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/brasfoot/v2028/Marcos;->maxPatr:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    const-string v2, "KB|"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/Marcos;->bestApTxt:Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    sget-object v2, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "KN|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 320
    :cond_1
    sget-object v2, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "KC|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 321
    :cond_2
    sget-object v2, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/Marcos$Ev;

    const-string v4, "KE|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/Marcos$Ev;->data:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/Marcos$Ev;->ic:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/brasfoot/v2028/Marcos$Ev;->txt:Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    return-void
.end method

.method static migraLegado(Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->prefixo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v4, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_3

    sget-object v3, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/brasfoot/v2028/Marcos;->clubes:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method static nomeAtual()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/af;->gN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    return-object v0
.end method

.method static podeBestAp(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/brasfoot/v2028/Marcos;->donoAtual:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method static prefixo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\u0001"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static recordes(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 7

    .line 240
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 241
    const-string v1, "RECORDES"

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/Marcos;->maxSeqV:I

    const-string v3, " jogo"

    const-string v4, " jogos"

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Maior sequ\u00eancia de vit\u00f3rias"

    const v6, -0x163885

    invoke-static {p0, v0, v2, v1, v6}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/Marcos;->maxInv:I

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Maior invencibilidade"

    invoke-static {p0, v0, v2, v1, v6}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 244
    sget v1, Lcom/brasfoot/v2028/Marcos;->seqV:I

    if-lez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/brasfoot/v2028/Marcos;->seqV:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " vit\u00f3ria"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/Marcos;->seqV:I

    if-le v2, v5, :cond_2

    const-string v2, "s"

    goto :goto_2

    :cond_2
    const-string v2, ""

    goto :goto_2

    :cond_3
    sget v1, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    if-lez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/brasfoot/v2028/Marcos;->seqInv:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sem perder"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-string v1, "\u2014"

    :goto_3
    const-string v2, "Sequ\u00eancia atual"

    const/4 v3, -0x1

    invoke-static {p0, v0, v2, v1, v3}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 245
    sget v1, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    if-ltz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "% ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/Marcos;->bestApTxt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    const-string v1, "\u2014 (15+ jogos)"

    :goto_4
    const-string v2, "Melhor temporada"

    invoke-static {p0, v0, v2, v1, v6}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 246
    sget-wide v1, Lcom/brasfoot/v2028/Marcos;->maxPatr:J

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Maior patrim\u00f4nio"

    invoke-static {p0, v0, v2, v1, v6}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 247
    sget v1, Lcom/brasfoot/v2028/Marcos;->maxRep:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Reputa\u00e7\u00e3o m\u00e1xima"

    invoke-static {p0, v0, v2, v1, v6}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 248
    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/Marcos;->contaClubes(Ljava/lang/String;)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Clubes treinados"

    invoke-static {p0, v0, v2, v1, v3}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 249
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static tecDoClube(La/ac;)Ljava/lang/String;
    .locals 3

    :try_start_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/ac;->lz()La/af;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static tecDoClubeNome(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/Marcos;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static telaConquistas(Landroid/app/Activity;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 253
    new-array v2, v1, [Landroid/widget/LinearLayout;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v6, v3

    const/4 v8, 0x0

    .line 255
    :goto_0
    sget-object v9, Lcom/brasfoot/v2028/Marcos;->CONQ:[[Ljava/lang/String;

    array-length v10, v9

    if-ge v8, v10, :cond_1

    sget-object v9, Lcom/brasfoot/v2028/Marcos;->PREMIO:[J

    aget-wide v10, v9, v8

    add-long/2addr v6, v10

    sget-object v10, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lcom/brasfoot/v2028/Marcos;->chaveConq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    aget-wide v10, v9, v8

    add-long/2addr v3, v10

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 256
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/brasfoot/v2028/Marcos;->contaConq(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " de "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " desbloqueadas \u00b7 pr\u00eamios "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Conquistas"

    invoke-static {v0, v4, v3, v2}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x2

    if-ge v4, v6, :cond_b

    const/4 v7, 0x0

    .line 258
    :goto_2
    sget-object v8, Lcom/brasfoot/v2028/Marcos;->CONQ:[[Ljava/lang/String;

    array-length v9, v8

    if-ge v7, v9, :cond_a

    .line 259
    sget-object v9, Lcom/brasfoot/v2028/Marcos;->conq:Ljava/util/HashMap;

    invoke-static {}, Lcom/brasfoot/v2028/Marcos;->nomeAtual()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/brasfoot/v2028/Marcos;->chaveConq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v4, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    if-eqz v9, :cond_3

    const/4 v11, 0x1

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    :goto_4
    if-eq v10, v11, :cond_4

    const/4 v12, 0x0

    goto/16 :goto_8

    .line 261
    :cond_4
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x10

    .line 262
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v11, 0xc

    .line 263
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    const/16 v13, 0xa

    .line 264
    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v10, v12, v14, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 265
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    aget-object v12, v8, v7

    aget-object v12, v12, v5

    const/16 v13, 0x18

    const/4 v14, -0x1

    invoke-static {v0, v12, v14, v13, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v12

    if-nez v9, :cond_5

    const/high16 v13, 0x3e800000    # 0.25f

    .line 267
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setAlpha(F)V

    .line 268
    :cond_5
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v15, 0x2e

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v15

    const/4 v14, -0x2

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 271
    aget-object v13, v8, v7

    aget-object v13, v13, v1

    const v15, -0x55211e1f

    if-eqz v9, :cond_6

    const/4 v14, -0x1

    goto :goto_5

    :cond_6
    const v14, -0x55211e1f

    :goto_5
    const/16 v5, 0xf

    invoke-static {v0, v13, v14, v5, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 272
    aget-object v5, v8, v7

    aget-object v5, v5, v6

    const/4 v8, 0x0

    invoke-static {v0, v5, v15, v11, v8}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v5, v8, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 275
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v8, 0x5

    .line 276
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 277
    sget-object v11, Lcom/brasfoot/v2028/Marcos;->PREMIO:[J

    aget-wide v12, v11, v7

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v11

    const v12, -0x830366

    if-eqz v9, :cond_7

    const v13, -0x830366

    goto :goto_6

    :cond_7
    const v13, -0x163885

    :goto_6
    const/16 v14, 0xd

    invoke-static {v0, v11, v13, v14, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    .line 278
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 279
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v9, :cond_8

    .line 280
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "\u2713 "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_8
    const-string v11, "\ud83d\udd12"

    :goto_7
    if-eqz v9, :cond_9

    const v15, -0x830366

    :cond_9
    const/16 v9, 0xb

    const/4 v12, 0x0

    invoke-static {v0, v11, v15, v9, v12}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v9

    .line 281
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 282
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 283
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    aget-object v5, v2, v12

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x0

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 286
    :cond_b
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static telaLinha(Landroid/app/Activity;)V
    .locals 15

    const/4 v0, 0x1

    .line 290
    new-array v1, v0, [Landroid/widget/LinearLayout;

    .line 291
    const-string v2, "Linha do tempo"

    const-string v3, "Os momentos da sua carreira, do mais recente ao primeiro"

    invoke-static {p0, v2, v3, v1}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v2

    .line 292
    sget-object v3, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v4, 0xe

    const v5, -0x55211e1f

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v1, v6

    const-string v7, "Nada ainda. Jogue algumas rodadas."

    invoke-static {p0, v7, v5, v4, v6}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 293
    :cond_0
    sget-object v3, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_0
    if-ltz v3, :cond_1

    .line 294
    sget-object v7, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/brasfoot/v2028/Marcos$Ev;

    .line 295
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v9, 0xc

    .line 296
    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    const/16 v11, 0x9

    .line 297
    invoke-static {p0, v11}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-static {p0, v11}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8, v10, v12, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 298
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v10, 0x10

    .line 299
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 300
    iget-object v10, v7, Lcom/brasfoot/v2028/Marcos$Ev;->ic:Ljava/lang/String;

    const/16 v11, 0x14

    const/4 v12, -0x1

    invoke-static {p0, v10, v12, v11, v6}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x28

    invoke-static {p0, v13}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v13

    const/4 v14, -0x2

    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 302
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 303
    iget-object v11, v7, Lcom/brasfoot/v2028/Marcos$Ev;->txt:Ljava/lang/String;

    invoke-static {p0, v11, v12, v4, v0}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    iget-object v7, v7, Lcom/brasfoot/v2028/Marcos$Ev;->data:Ljava/lang/String;

    invoke-static {p0, v7, v5, v9, v6}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 305
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x3

    .line 307
    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v7, v6, v10, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 308
    aget-object v9, v1, v6

    invoke-virtual {v9, v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    .line 310
    :cond_1
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static temporada(I[ILa/af;)V
    .locals 9

    const-string v8, ""

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, La/af;->gN()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const-string v0, " \u00b7 "

    const-string v1, "Temporada "

    const/4 v2, 0x3

    .line 195
    :try_start_0
    aget v3, p1, v2

    if-gtz v3, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    .line 196
    aget v5, p1, v4

    const/4 v6, 0x1

    aget v7, p1, v6

    invoke-static {v5, v7, v3}, Lcom/brasfoot/v2028/CaixaTec;->aprov(III)I

    move-result v3

    .line 197
    const-string v5, "\ud83d\udcc5"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p1, v2

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " jogos, "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p1, v4

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "V "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, p1, v6

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "E "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    aget v1, p1, v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "D \u00b7 "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    aget p1, p1, v2

    const/16 v1, 0xf

    if-lt p1, v1, :cond_3

    sget p1, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    if-le v3, p1, :cond_3

    invoke-static {v8}, Lcom/brasfoot/v2028/Marcos;->podeBestAp(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sput v3, Lcom/brasfoot/v2028/Marcos;->bestAp:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/brasfoot/v2028/Marcos;->lClube:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/brasfoot/v2028/Marcos;->bestApTxt:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_4

    .line 199
    invoke-virtual {p2}, La/af;->mX()I

    move-result p0

    invoke-virtual {p2}, La/af;->mY()I

    move-result p1

    invoke-static {p2}, Lcom/brasfoot/v2028/Marcos;->titulos(La/af;)I

    move-result p2

    invoke-static {p0, p1, p2, v4, v8}, Lcom/brasfoot/v2028/Marcos;->conquistas(IIIZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "marcos temporada erro "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method static titulos(La/af;)I
    .locals 2

    const/4 v0, 0x0

    .line 91
    :try_start_0
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method

.method static venda(Ljava/lang/String;J)V
    .locals 2

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vendeu sua parte no "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " por "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\ud83d\udcb5"

    invoke-static {p1, p0}, Lcom/brasfoot/v2028/Marcos;->evento(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
