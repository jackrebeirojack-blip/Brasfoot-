.class public Lcom/brasfoot/v2028/MercPar;
.super Ljava/lang/Object;
.source "MercPar.java"


# static fields
.field static final LIM:I = 0x2

.field static ano0:I = -0x1

.field static final cheios:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field static final cont:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;>;"
        }
    .end annotation
.end field

.field static cortes:I = 0x0

.field static dia0:I = -0x1

.field static fAno:Ljava/lang/reflect/Field;

.field static fDe:Ljava/lang/reflect/Field;

.field static fHist:Ljava/lang/reflect/Field;

.field static fPara:Ljava/lang/reflect/Field;

.field static fTipo:Ljava/lang/reflect/Field;

.field static fValor:Ljava/lang/reflect/Field;

.field static hist:Ljava/util/ArrayList;

.field static lidos:I

.field static tf0:Ljava/lang/Object;

.field static final topo:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/MercPar;->cont:Ljava/util/HashMap;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/MercPar;->cheios:Ljava/util/HashMap;

    .line 135
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/MercPar;->topo:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static acima(La/p;La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    .line 151
    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/MercPar;->livre(La/ac;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 152
    :cond_0
    invoke-static {p1}, Lcom/brasfoot/v2028/MercPar;->melhor(La/ac;)I

    move-result v1

    if-gtz v1, :cond_1

    return v0

    .line 153
    :cond_1
    invoke-virtual {p0}, La/p;->hG()I

    move-result p0

    invoke-virtual {p1}, La/ac;->getPais()I

    move-result p1

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->europaElite(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const/16 p1, 0xc

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    :goto_0
    add-int/2addr v1, p1

    if-le p0, v1, :cond_3

    const/4 v0, 0x1

    :catchall_0
    :cond_3
    return v0
.end method

.method static anoAtual()I
    .locals 2

    .line 30
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dd()I

    move-result v0

    .line 31
    sget v1, Lcom/brasfoot/v2028/MercPar;->dia0:I

    if-ne v0, v1, :cond_0

    sget v1, Lcom/brasfoot/v2028/MercPar;->ano0:I

    if-gez v1, :cond_2

    .line 32
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v1

    if-nez v1, :cond_1

    .line 33
    sget v0, Lcom/brasfoot/v2028/MercPar;->ano0:I

    return v0

    .line 34
    :cond_1
    sput v0, Lcom/brasfoot/v2028/MercPar;->dia0:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/MercPar;->ano0:I

    .line 36
    :cond_2
    sget v0, Lcom/brasfoot/v2028/MercPar;->ano0:I

    return v0
.end method

.method public static audita()V
    .locals 11

    .line 72
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/MercPar;->fHist:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, La/b;

    const-string v1, "transHist"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/MercPar;->fHist:Ljava/lang/reflect/Field;

    .line 73
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/MercPar;->fHist:Ljava/lang/reflect/Field;

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 74
    const-string v0, "mercpar audita: sem historico"

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 77
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dj()Ljava/util/ArrayList;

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

    instance-of v5, v4, La/ac;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, La/ac;

    invoke-static {v5}, Lcom/brasfoot/v2028/MercPar;->livre(La/ac;)Z

    move-result v5

    if-eqz v5, :cond_2

    check-cast v4, La/ac;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 81
    :cond_5
    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fAno:Ljava/lang/reflect/Field;

    if-nez v6, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "ano"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/MercPar;->fAno:Ljava/lang/reflect/Field;

    const-string v7, "de"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/MercPar;->fDe:Ljava/lang/reflect/Field;

    const-string v7, "para"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/MercPar;->fPara:Ljava/lang/reflect/Field;

    const-string v7, "tipo"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/MercPar;->fTipo:Ljava/lang/reflect/Field;

    const-string v7, "valor"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/brasfoot/v2028/MercPar;->fValor:Ljava/lang/reflect/Field;

    .line 82
    :cond_6
    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fTipo:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fValor:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_7

    goto :goto_1

    .line 83
    :cond_7
    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fDe:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/brasfoot/v2028/MercPar;->fPara:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v8, :cond_4

    .line 84
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/brasfoot/v2028/MercPar;->fAno:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 87
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-nez v6, :cond_9

    new-array v6, v7, [I

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    aget v5, v6, v3

    add-int/2addr v5, v7

    aput v5, v6, v3

    goto/16 :goto_1

    .line 89
    :cond_a
    const-string v0, ""

    .line 90
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v3

    if-le v9, v8, :cond_c

    add-int/lit8 v5, v5, 0x1

    :cond_c
    if-le v9, v6, :cond_b

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v6, v9

    goto :goto_2

    .line 91
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mercpar audita: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " compras pagas da maquina em "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pares ano|vendedor->comprador; maior par = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); pares acima de "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mercpar audita erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static cheio(La/p;La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 103
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-nez v1, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 106
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/MercPar;->sync()V

    .line 107
    sget-object v1, Lcom/brasfoot/v2028/MercPar;->cheios:Ljava/util/HashMap;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    if-eqz p0, :cond_3

    .line 108
    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 109
    :cond_2
    invoke-static {p1}, Lcom/brasfoot/v2028/MercPar;->livre(La/ac;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catchall_0
    :cond_3
    :goto_0
    return v0
.end method

.method public static filtra(La/p;Ljava/util/ArrayList;)V
    .locals 3

    .line 115
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/MercPar;->nivel(La/p;Ljava/util/ArrayList;)V

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 117
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 120
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/MercPar;->sync()V

    .line 121
    sget-object v0, Lcom/brasfoot/v2028/MercPar;->cheios:Ljava/util/HashMap;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    if-nez p0, :cond_2

    return-void

    .line 123
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 125
    instance-of v2, v1, La/ac;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v1, La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/MercPar;->livre(La/ac;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method static livre(La/ac;)Z
    .locals 2

    .line 96
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 97
    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->semBanda(La/ac;)Z

    move-result p0

    return p0
.end method

.method static melhor(La/ac;)I
    .locals 7

    .line 138
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dd()I

    move-result v0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->db()I

    move-result v1

    .line 139
    sget-object v2, Lcom/brasfoot/v2028/MercPar;->topo:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 140
    aget v4, v2, v3

    if-ne v4, v0, :cond_0

    const/4 v4, 0x1

    aget v4, v2, v4

    if-ne v4, v1, :cond_0

    const/4 p0, 0x2

    aget p0, v2, p0

    return p0

    .line 141
    :cond_0
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    .line 142
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, La/p;

    if-eqz v6, :cond_1

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->hG()I

    move-result v5

    if-le v5, v4, :cond_1

    move v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v4

    .line 143
    :cond_3
    sget-object v2, Lcom/brasfoot/v2028/MercPar;->topo:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->size()I

    move-result v4

    const/16 v5, 0xfa0

    if-le v4, v5, :cond_4

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->clear()V

    .line 144
    :cond_4
    filled-new-array {v0, v1, v3}, [I

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    const/16 p0, 0x3e7

    return p0
.end method

.method public static nivel(La/p;Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 159
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 160
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 161
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La/ac;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, La/ac;

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/MercPar;->acima(La/p;La/ac;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_3

    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 164
    sget v1, Lcom/brasfoot/v2028/MercPar;->cortes:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/brasfoot/v2028/MercPar;->cortes:I

    rem-int/lit16 v1, v1, 0xc8

    if-ne v1, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "merc nivel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->hG()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") tirou "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " de "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " compradores (total de cortes "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/brasfoot/v2028/MercPar;->cortes:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method static sync()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    sget-object v0, Lc/a;->TF:La/b;

    .line 41
    sget-object v1, Lcom/brasfoot/v2028/MercPar;->tf0:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sput-object v0, Lcom/brasfoot/v2028/MercPar;->tf0:Ljava/lang/Object;

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/MercPar;->hist:Ljava/util/ArrayList;

    sput v2, Lcom/brasfoot/v2028/MercPar;->lidos:I

    const/4 v1, -0x1

    sput v1, Lcom/brasfoot/v2028/MercPar;->dia0:I

    sput v1, Lcom/brasfoot/v2028/MercPar;->ano0:I

    sget-object v1, Lcom/brasfoot/v2028/MercPar;->cont:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/MercPar;->cheios:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 42
    :cond_0
    sget v1, Lcom/brasfoot/v2028/MercPar;->ano0:I

    invoke-static {}, Lcom/brasfoot/v2028/MercPar;->anoAtual()I

    move-result v3

    if-eq v3, v1, :cond_1

    .line 43
    sput v2, Lcom/brasfoot/v2028/MercPar;->lidos:I

    sget-object v1, Lcom/brasfoot/v2028/MercPar;->cont:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/MercPar;->cheios:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 44
    :cond_1
    sget-object v1, Lcom/brasfoot/v2028/MercPar;->fHist:Ljava/lang/reflect/Field;

    if-nez v1, :cond_2

    const-class v1, La/b;

    const-string v4, "transHist"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/MercPar;->fHist:Ljava/lang/reflect/Field;

    .line 45
    :cond_2
    sget-object v1, Lcom/brasfoot/v2028/MercPar;->fHist:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_3

    return-void

    .line 47
    :cond_3
    sget-object v1, Lcom/brasfoot/v2028/MercPar;->hist:Ljava/util/ArrayList;

    if-ne v0, v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v4, Lcom/brasfoot/v2028/MercPar;->lidos:I

    if-ge v1, v4, :cond_5

    :cond_4
    sput-object v0, Lcom/brasfoot/v2028/MercPar;->hist:Ljava/util/ArrayList;

    sput v2, Lcom/brasfoot/v2028/MercPar;->lidos:I

    sget-object v1, Lcom/brasfoot/v2028/MercPar;->cont:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lcom/brasfoot/v2028/MercPar;->cheios:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 48
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 49
    :goto_0
    sget v4, Lcom/brasfoot/v2028/MercPar;->lidos:I

    if-ge v4, v1, :cond_e

    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_6

    goto/16 :goto_1

    .line 52
    :cond_6
    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fAno:Ljava/lang/reflect/Field;

    if-nez v6, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "ano"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/MercPar;->fAno:Ljava/lang/reflect/Field;

    const-string v7, "de"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/MercPar;->fDe:Ljava/lang/reflect/Field;

    const-string v7, "para"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/MercPar;->fPara:Ljava/lang/reflect/Field;

    const-string v7, "tipo"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/MercPar;->fTipo:Ljava/lang/reflect/Field;

    const-string v7, "valor"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    sput-object v6, Lcom/brasfoot/v2028/MercPar;->fValor:Ljava/lang/reflect/Field;

    .line 53
    :cond_7
    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fAno:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v3, :cond_d

    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fTipo:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_d

    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fValor:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_8

    goto :goto_1

    .line 54
    :cond_8
    sget-object v6, Lcom/brasfoot/v2028/MercPar;->fDe:Ljava/lang/reflect/Field;

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/brasfoot/v2028/MercPar;->fPara:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v6, :cond_d

    if-nez v4, :cond_9

    goto :goto_1

    .line 56
    :cond_9
    sget-object v7, Lcom/brasfoot/v2028/MercPar;->cont:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    if-nez v8, :cond_a

    .line 57
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_a
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-nez v7, :cond_b

    .line 59
    new-array v7, v5, [I

    invoke-virtual {v8, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_b
    aget v8, v7, v2

    add-int/2addr v8, v5

    aput v8, v7, v2

    const/4 v7, 0x2

    if-lt v8, v7, :cond_d

    .line 61
    sget-object v7, Lcom/brasfoot/v2028/MercPar;->cheios:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashSet;

    if-nez v8, :cond_c

    .line 62
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_c
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_d
    :goto_1
    sget v4, Lcom/brasfoot/v2028/MercPar;->lidos:I

    add-int/2addr v4, v5

    sput v4, Lcom/brasfoot/v2028/MercPar;->lidos:I

    goto/16 :goto_0

    :cond_e
    return-void
.end method
