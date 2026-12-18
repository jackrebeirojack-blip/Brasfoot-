.class public final Lcom/brasfoot/v2028/TrofGrupo;
.super Ljava/lang/Object;
.source "TrofGrupo.java"


# static fields
.field static final SO_ELAS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 8
    const-string v29, "copa_da_superliga_argentina"

    const-string v30, "fdgb_pokal"

    const-string v0, "copa_conmebol"

    const-string v1, "copa_mercosul"

    const-string v2, "copa_merconorte"

    const-string v3, "supercopa_joao_havelange"

    const-string v4, "supercopa_libertadores"

    const-string v5, "supercopa_sul_americana"

    const-string v6, "copa_de_oro"

    const-string v7, "copa_master_de_supercopa"

    const-string v8, "torneio_rio_sao_paulo"

    const-string v9, "copa_dos_campeoes"

    const-string v10, "copa_sul_minas"

    const-string v11, "copa_sul"

    const-string v12, "copa_centro_oeste"

    const-string v13, "copa_norte"

    const-string v14, "copa_da_primeira_liga"

    const-string v15, "copa_master_da_conmebol"

    const-string v16, "copa_santa_catarina"

    const-string v17, "campeonato_paulista_a2"

    const-string v18, "campeonato_paulista_a3"

    const-string v19, "copa_interamericana"

    const-string v20, "superliga_colombiana"

    const-string v21, "copa_fares_lopes"

    const-string v22, "copa_parana"

    const-string v23, "efl_cup"

    const-string v24, "coupe_de_la_ligue"

    const-string v25, "taca_da_liga"

    const-string v26, "supercoppa_italiana"

    const-string v27, "copa_das_feiras"

    const-string v28, "copa_da_liga_espanhola"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/TrofGrupo;->SO_ELAS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static esp(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 23
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->trofKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 24
    sget-object v0, Lcom/brasfoot/v2028/TrofGrupo;->SO_ELAS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 26
    :catchall_0
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static mesmo(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lcom/brasfoot/v2028/TrofGrupo;->esp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Lcom/brasfoot/v2028/TrofGrupo;->esp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
