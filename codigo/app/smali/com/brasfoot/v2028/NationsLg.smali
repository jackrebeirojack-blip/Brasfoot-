.class public Lcom/brasfoot/v2028/NationsLg;
.super Ljava/lang/Object;
.source "NationsLg.java"


# static fields
.field static final CAI:I = 0x3

.field static final LETRA:[Ljava/lang/String;

.field static final NOMES:[Ljava/lang/String;

.field static final PLAYOFF:I = 0x5

.field static final REAL_2026:[[[Ljava/lang/String;

.field public static final TIPO_FIN:I = 0x2b

.field public static final TIPO_LIGA:I = 0x2a

.field static final VERDE:I = 0x1

.field static msg:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 34
    const-string v0, "Liga das Na\u00e7\u00f5es C"

    const-string v1, "Liga das Na\u00e7\u00f5es D"

    const-string v2, "Liga das Na\u00e7\u00f5es"

    const-string v3, "Liga das Na\u00e7\u00f5es B"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/NationsLg;->NOMES:[Ljava/lang/String;

    .line 35
    const-string v0, "C"

    const-string v1, "D"

    const-string v2, "A"

    const-string v3, "B"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    const/4 v0, 0x4

    .line 39
    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, "belgica"

    const-string v3, "turquia"

    const-string v4, "franca"

    const-string v5, "italia"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "servia"

    const-string v4, "grecia"

    const-string v5, "alemanha"

    const-string v6, "holanda"

    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "inglaterra"

    const-string v5, "reptcheca"

    const-string v6, "espanha"

    const-string v7, "croacia"

    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "noruega"

    const-string v6, "paisdegales"

    const-string v7, "portugal"

    const-string v8, "dinamarca"

    filled-new-array {v7, v8, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-array v2, v0, [[Ljava/lang/String;

    const-string v7, "eslovenia"

    const-string v8, "macedonia"

    const-string v9, "escocia"

    const-string v10, "suica"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    const-string v7, "georgia"

    const-string v8, "irlandadonorte"

    const-string v9, "hungria"

    const-string v10, "ucrania"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const-string v7, "irlanda"

    const-string v8, "kosovo"

    const-string v9, "israel"

    const-string v10, "austria"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    const-string v7, "romenia"

    const-string v8, "suecia"

    const-string v9, "polonia"

    const-string v10, "bosnia"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    new-array v7, v0, [[Ljava/lang/String;

    const-string v8, "bielorussia"

    const-string v9, "sanmarino"

    const-string v10, "albania"

    const-string v11, "finlandia"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "chipre"

    const-string v9, "letonia"

    const-string v10, "montenegro"

    const-string v11, "armenia"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, "ilhasfaroe"

    const-string v9, "moldavia"

    const-string v10, "cazaquistao"

    const-string v11, "eslovaquia"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "estonia"

    const-string v9, "luxemburgo"

    const-string v10, "islandia"

    const-string v11, "bulgaria"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    new-array v8, v5, [[Ljava/lang/String;

    const-string v9, "gibraltar"

    const-string v10, "malta"

    const-string v11, "andorra"

    filled-new-array {v11, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const-string v9, "azerbaijao"

    const-string v10, "liechenstein"

    const-string v11, "lituania"

    filled-new-array {v11, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    new-array v0, v0, [[[Ljava/lang/String;

    aput-object v1, v0, v3

    aput-object v2, v0, v4

    aput-object v7, v0, v5

    aput-object v8, v0, v6

    sput-object v0, Lcom/brasfoot/v2028/NationsLg;->REAL_2026:[[[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ano()I
    .locals 1

    .line 50
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit16 v0, v0, 0x7e9

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static aposFase(Ld/x;)V
    .locals 6

    if-eqz p0, :cond_7

    .line 736
    :try_start_0
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v0

    instance-of v0, v0, Lcom/brasfoot/v2028/NlComp;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/NlComp;

    iget v0, v0, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 737
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->faseAtual(Ld/x;)Ld/ac;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 738
    invoke-virtual {v0}, Ld/ac;->ka()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Ld/x;->xO()I

    move-result v1

    invoke-virtual {p0}, Ld/x;->ypRaw()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto/16 :goto_2

    .line 739
    :cond_1
    invoke-virtual {v0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/t;

    invoke-virtual {v0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/t;

    .line 740
    const-class v4, La/t;

    const-string v5, "data"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 741
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    const/16 v3, 0x2b

    .line 742
    invoke-static {v3, v2}, La/a;->b(IZ)Ljava/util/ArrayList;

    move-result-object v2

    .line 744
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    .line 745
    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    if-ltz v3, :cond_5

    .line 746
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_4

    goto :goto_1

    .line 747
    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/a;

    invoke-virtual {v1}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 748
    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 749
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/a;

    .line 750
    invoke-virtual {v1, v0}, La/a;->a(La/t;)V

    invoke-virtual {v1, p0}, La/a;->a(La/al;)V

    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object p0

    invoke-virtual {v1, p0}, La/a;->b(La/al;)V

    .line 751
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "semifinal 2 ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/t;->jj()La/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") no dia seguinte"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    goto :goto_3

    .line 746
    :cond_5
    :goto_1
    const-string p0, "!! sem dia para a 2a semifinal"

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 752
    const-string v0, "BRASDBG"

    const-string v1, "NATIONS aposFase"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    return-void
.end method

.method static ativa(Lcom/brasfoot/v2028/NlComp;)Z
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static campeaoAno()La/c;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 903
    :try_start_0
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->estado(Z)Lcom/brasfoot/v2028/NlEstado;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/brasfoot/v2028/NlComp;->nN()La/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static chave(La/ac;)Ljava/lang/String;
    .locals 4

    .line 54
    const-string v0, "macedonia"

    const-string v1, "bosnia"

    const-string v2, ""

    :try_start_0
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v2

    .line 56
    :cond_0
    sget-object v3, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v3}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\\p{M}+"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v3, "[^a-z]"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    .line 58
    :cond_1
    const-string v1, "bielo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "belarus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    const-string v1, "liechtenstein"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "liechenstein"

    return-object p0

    .line 60
    :cond_3
    const-string v1, "republicatcheca"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "tchequia"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "chequia"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 61
    :cond_4
    const-string v1, "paisesbaixos"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "holanda"

    return-object p0

    .line 62
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    return-object p0

    .line 60
    :cond_7
    :goto_0
    const-string p0, "reptcheca"

    return-object p0

    .line 58
    :cond_8
    :goto_1
    const-string p0, "bielorussia"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v2
.end method

.method static cmp([I[II)I
    .locals 2

    .line 273
    :goto_0
    array-length v0, p0

    if-ge p2, v0, :cond_1

    aget v0, p0, p2

    aget v1, p1, p2

    if-eq v0, v1, :cond_0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static convoca(Ljava/util/ArrayList;)V
    .locals 2

    .line 484
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 485
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    check-cast v0, La/ac;

    invoke-virtual {v0}, La/ac;->getPais()I

    move-result v0

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/y;->N(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static cores(Ljava/util/ArrayList;La/al;Ld/q;)V
    .locals 12

    if-eqz p0, :cond_6

    if-eqz p2, :cond_6

    .line 820
    :try_start_0
    instance-of v0, p1, Lcom/brasfoot/v2028/NlComp;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 821
    :cond_0
    check-cast p1, Lcom/brasfoot/v2028/NlComp;

    .line 822
    iget-object v0, p1, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    if-eq v0, p2, :cond_1

    return-void

    .line 823
    :cond_1
    iget-object v0, p1, Lcom/brasfoot/v2028/NlComp;->jogosLiga:Ljava/util/ArrayList;

    .line 824
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 825
    invoke-virtual {p2}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 826
    check-cast v1, La/r;

    invoke-virtual {v1}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v10, 0x0

    .line 827
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, La/ac;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, v0

    move v5, v10

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/NationsLg;->zona(Lcom/brasfoot/v2028/NlComp;Ld/q;Ljava/util/ArrayList;La/ac;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 829
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 830
    check-cast p1, Lcomponents/bc;

    if-eqz p1, :cond_4

    .line 831
    invoke-virtual {p1}, Lcomponents/bc;->hE()La/ac;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    .line 832
    :cond_5
    invoke-virtual {p1}, Lcomponents/bc;->hE()La/ac;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 833
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcomponents/bc;->du(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 835
    const-string p1, "BRASDBG"

    const-string p2, "NATIONS cores"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    return-void
.end method

.method static criaFinais(Lcom/brasfoot/v2028/NlEstado;I)V
    .locals 14

    .line 675
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    .line 676
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x0

    .line 677
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v6

    .line 678
    invoke-static {v2}, Lcom/brasfoot/v2028/NationsLg;->entreGrupos(Lcom/brasfoot/v2028/NlComp;)Ljava/util/Comparator;

    move-result-object v7

    .line 679
    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->f18(Lcom/brasfoot/v2028/NlEstado;)Z

    move-result v8

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-nez v8, :cond_0

    .line 681
    invoke-static {v2, v1}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v2, v8, v11, v0}, Lcom/brasfoot/v2028/NationsLg;->sorteioQuartas(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Random;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v8, v1}, Lcom/brasfoot/v2028/NationsLg;->novoMata(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;I)Ld/x;

    .line 682
    invoke-static {v2, v5}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/brasfoot/v2028/NationsLg;->ordenado(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v10}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/brasfoot/v2028/NationsLg;->ordenado(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v2

    .line 683
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 684
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    invoke-static {v4, v3}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11, v7, v0}, Lcom/brasfoot/v2028/NationsLg;->pares(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Random;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4, v7, v3}, Lcom/brasfoot/v2028/NationsLg;->novoMata(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;I)Ld/x;

    .line 686
    invoke-static {v6, v3}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4, v10}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v4, v0}, Lcom/brasfoot/v2028/NationsLg;->pares(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Random;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0, v3}, Lcom/brasfoot/v2028/NationsLg;->novoMata(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;I)Ld/x;

    .line 687
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    const-string v2, "Ficam na Liga A (2 melhores 3os)"

    invoke-static {v2, v0}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 690
    const-string v0, "Caem direto para a Liga B (2 piores 4os)"

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 691
    const-string v0, "Liga D: a \u00faltima edi\u00e7\u00e3o termina aqui, todas v\u00e3o para a Liga C em 2028/29"

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->pos4D(Lcom/brasfoot/v2028/NlEstado;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 694
    :cond_0
    invoke-static {v2, v1}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11, v7}, Lcom/brasfoot/v2028/NationsLg;->ordenado(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12, v7}, Lcom/brasfoot/v2028/NationsLg;->ordenado(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v7

    .line 695
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    invoke-static {v2, v12, v8, v0}, Lcom/brasfoot/v2028/NationsLg;->sorteioQuartas(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Random;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v7, v1}, Lcom/brasfoot/v2028/NationsLg;->novoMata(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;I)Ld/x;

    .line 698
    invoke-static {v4, v3}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v9}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v2, v0}, Lcom/brasfoot/v2028/NationsLg;->pares(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Random;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v2, v3}, Lcom/brasfoot/v2028/NationsLg;->novoMata(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;I)Ld/x;

    .line 699
    invoke-static {v6, v3}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v9}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lcom/brasfoot/v2028/NationsLg;->pares(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Random;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0, v3}, Lcom/brasfoot/v2028/NationsLg;->novoMata(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;I)Ld/x;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v10, :cond_3

    .line 702
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v2

    .line 703
    iget-object v3, v2, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    if-nez v3, :cond_1

    goto :goto_3

    .line 704
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 705
    iget-object v2, v2, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    invoke-virtual {v2}, Ld/x;->yo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/ac;

    invoke-virtual {v2}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/t;

    invoke-virtual {v4}, La/t;->ji()La/ac;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, La/t;->jj()La/ac;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 706
    :cond_2
    invoke-static {v3}, Lcom/brasfoot/v2028/NationsLg;->convoca(Ljava/util/ArrayList;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 708
    :cond_3
    iput v10, p0, Lcom/brasfoot/v2028/NlEstado;->fase:I

    .line 710
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\ud83c\udf0d Liga das Na\u00e7\u00f5es "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": quartas e playoffs"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Jogos de ida e volta em mar\u00e7o. Os vencedores das quartas v\u00e3o \u00e0 Final Four de junho (semifinais na quarta e na quinta, 3\u00ba lugar e final no domingo, no pa\u00eds-sede).\n\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p0, p1}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x0

    .line 713
    sput-object p0, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    return-void
.end method

.method static desenha(Ljava/util/ArrayList;II)Ljava/util/ArrayList;
    .locals 11

    .line 185
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int v1, v0, p1

    div-int v2, p1, p2

    div-int v3, v0, v2

    .line 186
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 187
    new-array v5, v2, [Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_1

    .line 189
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    aput-object v8, v5, v7

    mul-int v8, v7, v3

    :goto_1
    add-int/lit8 v9, v7, 0x1

    mul-int v10, v9, v3

    if-ge v8, v10, :cond_0

    if-ge v8, v0, :cond_0

    .line 190
    aget-object v9, v5, v7

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 191
    :cond_0
    aget-object v7, v5, v7

    invoke-static {v7, v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move v7, v9

    goto :goto_0

    .line 193
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, p2, :cond_2

    .line 194
    aget-object v7, v5, v3

    mul-int v8, v0, p2

    add-int/2addr v8, v4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 195
    invoke-static {p0}, Lcom/brasfoot/v2028/EliPotes;->restringe(Ljava/util/ArrayList;)V

    goto :goto_5

    .line 196
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/NationsLg;->restringe(Ljava/util/ArrayList;II)V

    :goto_5
    return-object p0
.end method

.method static entreGrupos(Lcom/brasfoot/v2028/NlComp;)Ljava/util/Comparator;
    .locals 1

    .line 316
    new-instance v0, Lcom/brasfoot/v2028/NationsLg$3;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/NationsLg$3;-><init>(Lcom/brasfoot/v2028/NlComp;)V

    return-object v0
.end method

.method public static esperaFase(Ld/x;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 725
    :try_start_0
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v1

    instance-of v1, v1, Lcom/brasfoot/v2028/NlComp;

    if-nez v1, :cond_0

    goto :goto_0

    .line 726
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->faseAtual(Ld/x;)Ld/ac;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 727
    invoke-virtual {p0}, Ld/ac;->ka()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 728
    :cond_1
    invoke-virtual {p0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/t;

    invoke-virtual {v1}, La/t;->cJ()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_3
    :goto_0
    return v0
.end method

.method public static estadio(Ld/x;ILa/ac;La/ac;)La/l;
    .locals 7

    .line 876
    const-string v0, " "

    const/4 v1, 0x0

    if-eqz p0, :cond_c

    :try_start_0
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v2

    instance-of v2, v2, Lcom/brasfoot/v2028/NlComp;

    if-eqz v2, :cond_c

    if-eqz p2, :cond_c

    if-nez p3, :cond_0

    goto/16 :goto_4

    .line 877
    :cond_0
    sget-object v2, Lc/a;->TF:La/b;

    .line 878
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/NlComp;

    .line 879
    iget v3, v3, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-nez v3, :cond_b

    const/4 v3, 0x1

    if-lt p1, v3, :cond_b

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x0

    .line 880
    invoke-static {v3}, Lcom/brasfoot/v2028/NationsLg;->estado(Z)Lcom/brasfoot/v2028/NlEstado;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v1

    .line 882
    :cond_2
    iget v5, v4, Lcom/brasfoot/v2028/NlEstado;->sedePais:I

    if-gez v5, :cond_5

    .line 883
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 884
    :try_start_1
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/ac;

    invoke-virtual {p0}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 885
    :catchall_0
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    :cond_4
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/ac;

    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0

    iput p0, v4, Lcom/brasfoot/v2028/NlEstado;->sedePais:I

    .line 887
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sede da Final Four: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v4, Lcom/brasfoot/v2028/NlEstado;->sedePais:I

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->banPaisNome(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    .line 890
    :cond_5
    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, v1

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 891
    check-cast v3, La/ac;

    .line 892
    invoke-virtual {v3}, La/ac;->getPais()I

    move-result v5

    iget v6, v4, Lcom/brasfoot/v2028/NlEstado;->sedePais:I

    if-eq v5, v6, :cond_7

    goto :goto_1

    .line 893
    :cond_7
    invoke-virtual {v3}, La/ac;->jO()La/l;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_8

    .line 894
    invoke-virtual {v3}, La/l;->gR()I

    move-result v5

    invoke-virtual {v2}, La/l;->gR()I

    move-result v6

    if-le v5, v6, :cond_6

    :cond_8
    move-object v2, v3

    goto :goto_1

    .line 896
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "estadio fase "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_a

    const-string p1, "-"

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, La/l;->gN()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/l;->gR()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v2

    :cond_b
    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    .line 898
    const-string p1, "BRASDBG"

    const-string p2, "NATIONS estadio"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_4
    return-object v1
.end method

.method public static estado(Z)Lcom/brasfoot/v2028/NlEstado;
    .locals 5

    .line 72
    sget-object v0, Lc/a;->TF:La/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 74
    :cond_0
    iget-object v2, v0, La/b;->nations:Ljava/lang/Object;

    .line 75
    instance-of v3, v2, Lcom/brasfoot/v2028/NlEstado;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/brasfoot/v2028/NlEstado;

    return-object v2

    :cond_1
    if-nez p0, :cond_2

    return-object v1

    .line 77
    :cond_2
    new-instance p0, Lcom/brasfoot/v2028/NlEstado;

    invoke-direct {p0}, Lcom/brasfoot/v2028/NlEstado;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_5

    .line 79
    new-instance v3, Lcom/brasfoot/v2028/NlComp;

    invoke-direct {v3}, Lcom/brasfoot/v2028/NlComp;-><init>()V

    .line 80
    iput v1, v3, Lcom/brasfoot/v2028/NlComp;->liga:I

    .line 81
    sget-object v4, Lcom/brasfoot/v2028/NationsLg;->NOMES:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Lcom/brasfoot/v2028/NlComp;->setNome(Ljava/lang/String;)V

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    const/4 v2, 0x3

    .line 82
    :cond_3
    iput v2, v3, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    if-nez v1, :cond_4

    const/4 v2, 0x1

    .line 83
    invoke-virtual {v3, v2}, Lcom/brasfoot/v2028/NlComp;->Y(Z)V

    .line 84
    :cond_4
    iget-object v2, p0, Lcom/brasfoot/v2028/NlEstado;->ligas:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 86
    :cond_5
    iput-object p0, v0, La/b;->nations:Ljava/lang/Object;

    return-object p0
.end method

.method static europeias()Ljava/util/ArrayList;
    .locals 6

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    .line 145
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    if-eqz v3, :cond_2

    .line 147
    invoke-virtual {v3}, La/y;->iw()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 148
    :cond_0
    invoke-virtual {v3}, La/y;->li()La/ac;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 149
    const-string v4, "russia"

    invoke-static {v3}, Lcom/brasfoot/v2028/NationsLg;->chave(La/ac;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 152
    :cond_3
    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->porNivel(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 153
    const-string v2, "BRASDBG"

    const-string v3, "NATIONS europeias"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v0
.end method

.method static f18(Lcom/brasfoot/v2028/NlEstado;)Z
    .locals 2

    const/4 v0, 0x0

    .line 96
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object p0

    iget p0, p0, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method static faseAtual(Ld/x;)Ld/ac;
    .locals 1

    .line 720
    :try_start_0
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ld/x;->xO()I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static fecha(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/util/ArrayList;
    .locals 3

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tamanhos novos: A="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " B="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " C="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const-string p3, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " D="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    .line 479
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eq p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x3

    .line 480
    new-array p3, p3, [Ljava/util/ArrayList;

    const/4 v0, 0x0

    aput-object p0, p3, v0

    const/4 p0, 0x1

    aput-object p1, p3, p0

    const/4 p0, 0x2

    aput-object p2, p3, p0

    return-object p3

    .line 479
    :cond_2
    :goto_1
    const-string p0, "!! tamanhos errados"

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static filtra(Ljava/util/ArrayList;Ljava/util/HashSet;Z)Ljava/util/ArrayList;
    .locals 3

    .line 409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 410
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static fimLiga(Ld/q;)Z
    .locals 10

    .line 583
    const-string v0, " "

    const/4 v1, 0x0

    if-eqz p0, :cond_b

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Ld/q;->xG()La/al;

    move-result-object v3

    instance-of v3, v3, Lcom/brasfoot/v2028/NlComp;

    if-nez v3, :cond_0

    goto/16 :goto_5

    .line 584
    :cond_0
    invoke-virtual {p0}, Ld/q;->xG()La/al;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/NlComp;

    .line 585
    iget-object v4, v3, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    if-eq v4, p0, :cond_1

    return v2

    .line 586
    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->jogos(Ld/q;)Ljava/util/ArrayList;

    move-result-object v4

    .line 587
    iget-object v5, v3, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v3, Lcom/brasfoot/v2028/NlComp;->snapLinhas:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v3, Lcom/brasfoot/v2028/NlComp;->snapDonos:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v3, Lcom/brasfoot/v2028/NlComp;->snapStats:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 588
    invoke-virtual {p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 589
    check-cast v6, La/r;

    invoke-virtual {v6}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v6

    .line 590
    invoke-static {v6, v4}, Lcom/brasfoot/v2028/NationsLg;->ordenaGrupo(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 591
    iget-object v7, v3, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 593
    :cond_2
    iget-object v5, v3, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v3, Lcom/brasfoot/v2028/NlComp;->snapStats:Ljava/util/ArrayList;

    check-cast v6, La/ac;

    const/4 v8, 0x0

    invoke-static {v6, v4, v8}, Lcom/brasfoot/v2028/NationsLg;->tab(La/ac;Ljava/util/ArrayList;Ljava/util/HashSet;)[I

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 594
    :cond_3
    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 595
    check-cast v6, La/ac;

    .line 596
    invoke-virtual {v6}, La/ac;->lM()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 597
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/ae;

    invoke-virtual {v8}, La/ae;->mR()Ld/q;

    move-result-object v9

    if-ne v9, p0, :cond_5

    iget-object v9, v3, Lcom/brasfoot/v2028/NlComp;->snapLinhas:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lcom/brasfoot/v2028/NlComp;->snapDonos:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 599
    :cond_6
    iput-boolean v2, v3, Lcom/brasfoot/v2028/NlComp;->ligaFim:Z

    .line 600
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 601
    :goto_3
    iget-object v7, v3, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    .line 602
    iget-object v7, v3, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/ac;

    .line 603
    invoke-static {v3, v7}, Lcom/brasfoot/v2028/NationsLg;->stats(Lcom/brasfoot/v2028/NlComp;La/ac;)[I

    move-result-object v8

    .line 604
    iget v9, v3, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    rem-int v9, v6, v9

    if-nez v9, :cond_7

    const-string v9, " | G"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v3, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    div-int v9, v6, v9

    add-int/2addr v9, v2

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    :cond_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v8, v1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "("

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v8, v2

    if-ltz v7, :cond_8

    const-string v7, "+"

    goto :goto_4

    :cond_8
    const-string v7, ""

    :goto_4
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v8, v2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 607
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fim da fase de liga "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    iget v3, v3, Lcom/brasfoot/v2028/NlComp;->liga:I

    aget-object v3, v6, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/NationsLg;->ano()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " jogos):"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    .line 608
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->estado(Z)Lcom/brasfoot/v2028/NlEstado;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 609
    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->todasEncerradas(Lcom/brasfoot/v2028/NlEstado;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x2

    iput v3, v0, Lcom/brasfoot/v2028/NlEstado;->fase:I

    const-string v0, "fase de liga encerrada"

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    return v2

    :catchall_0
    move-exception v0

    .line 611
    const-string v3, "BRASDBG"

    const-string v4, "NATIONS fimLiga"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ld/q;->xG()La/al;

    move-result-object p0

    instance-of p0, p0, Lcom/brasfoot/v2028/NlComp;

    if-eqz p0, :cond_b

    const/4 v1, 0x1

    :cond_b
    :goto_5
    return v1
.end method

.method static grupoOk(Ljava/util/ArrayList;II)Z
    .locals 6

    mul-int p1, p1, p2

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_2

    add-int/lit8 v2, v0, 0x1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    .line 203
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/brasfoot/v2028/EliPotes;->chave(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/EliPotes;->chave(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/EliPotes;->proibido(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static inicioAno()V
    .locals 7

    .line 107
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_a

    .line 108
    invoke-virtual {v0}, La/b;->isJogaSelecoesAll()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 109
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/NationsLg;->ano()I

    move-result v0

    const/4 v1, 0x0

    .line 110
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->estado(Z)Lcom/brasfoot/v2028/NlEstado;

    move-result-object v2

    .line 111
    rem-int/lit8 v3, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ": so\' "

    const-string v5, "ano "

    if-nez v3, :cond_4

    if-eqz v2, :cond_1

    .line 112
    :try_start_1
    iget v2, v2, Lcom/brasfoot/v2028/NlEstado;->edicao:I

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x2a

    .line 113
    invoke-static {v2, v1}, La/a;->b(IZ)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_3

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dias do tipo 0x2a (save de antes do calendario novo) - a Liga das Nacoes comeca no proximo ano par"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 116
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->estado(Z)Lcom/brasfoot/v2028/NlEstado;

    move-result-object v1

    .line 117
    invoke-static {v1, v0}, Lcom/brasfoot/v2028/NationsLg;->sorteia(Lcom/brasfoot/v2028/NlEstado;I)V

    goto/16 :goto_4

    :cond_4
    if-eqz v2, :cond_a

    .line 119
    iget v3, v2, Lcom/brasfoot/v2028/NlEstado;->edicao:I

    add-int/lit8 v6, v0, -0x1

    if-ne v3, v6, :cond_a

    iget v3, v2, Lcom/brasfoot/v2028/NlEstado;->fase:I

    const/4 v6, 0x3

    if-lt v3, v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x4

    if-ge v3, v6, :cond_6

    .line 120
    invoke-static {v2, v3}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v6

    invoke-static {v6}, Lcom/brasfoot/v2028/NationsLg;->restaura(Lcom/brasfoot/v2028/NlComp;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 121
    :cond_6
    invoke-static {v2}, Lcom/brasfoot/v2028/NationsLg;->todasEncerradas(Lcom/brasfoot/v2028/NlEstado;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": fase de liga "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/brasfoot/v2028/NlEstado;->edicao:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nao terminou - sem finais"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v3, 0x2b

    .line 122
    invoke-static {v3, v1}, La/a;->b(IZ)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    .line 123
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v1, v6, :cond_9

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dias do tipo 0x2b - sem finais"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    return-void

    .line 125
    :cond_9
    invoke-static {v2, v0}, Lcom/brasfoot/v2028/NationsLg;->criaFinais(Lcom/brasfoot/v2028/NlEstado;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_a
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    .line 127
    const-string v1, "BRASDBG"

    const-string v2, "NATIONS inicioAno"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method

.method static jogos(Ld/q;)Ljava/util/ArrayList;
    .locals 0

    .line 236
    :try_start_0
    invoke-virtual {p0}, Ld/q;->xG()La/al;

    move-result-object p0

    check-cast p0, Lcom/brasfoot/v2028/NlComp;

    iget-object p0, p0, Lcom/brasfoot/v2028/NlComp;->jogosLiga:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method static liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/brasfoot/v2028/NlEstado;->ligas:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/brasfoot/v2028/NlComp;

    return-object p0
.end method

.method static limpa(Lcom/brasfoot/v2028/NlComp;)V
    .locals 1

    .line 492
    :try_start_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/NlComp;->nZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 493
    iput-object v0, p0, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    iput-object v0, p0, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/brasfoot/v2028/NlComp;->ligaFim:Z

    .line 494
    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapLinhas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapDonos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapStats:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/brasfoot/v2028/NlComp;->jogosLiga:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method static log(Ljava/lang/String;)V
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NATIONS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BRASDBG"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static melhores(Ld/q;Ljava/util/ArrayList;IIZ)Ljava/util/HashSet;
    .locals 4

    .line 780
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 781
    invoke-virtual {p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/r;

    invoke-virtual {v1}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 782
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 783
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/ac;

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lcom/brasfoot/v2028/NationsLg;->tab(La/ac;Ljava/util/ArrayList;Ljava/util/HashSet;)[I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 784
    :cond_2
    new-instance p1, Lcom/brasfoot/v2028/NationsLg$5;

    invoke-direct {p1, p0}, Lcom/brasfoot/v2028/NationsLg$5;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 790
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 p1, 0x0

    :goto_2
    if-ge p1, p3, :cond_4

    .line 791
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    sub-int/2addr p2, p1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method static mov(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 401
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 402
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, ", "

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 404
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    .line 405
    sget-object p1, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method

.method static nivel(La/ac;)I
    .locals 1

    .line 132
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0

    invoke-virtual {v0, p0}, La/b;->al(I)La/y;

    move-result-object p0

    invoke-virtual {p0}, La/y;->getNivel()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static nome(La/ac;)Ljava/lang/String;
    .locals 0

    .line 67
    :try_start_0
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "?"

    return-object p0
.end method

.method static nomeFase(Lcom/brasfoot/v2028/NlComp;)Ljava/lang/String;
    .locals 2

    .line 758
    iget v0, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "Playoff Liga A/B"

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string p0, "Playoff Liga B/C"

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "Playoff Liga C/D"

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static nomeFase(Ld/x;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 851
    :try_start_0
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v1

    instance-of v1, v1, Lcom/brasfoot/v2028/NlComp;

    if-eqz v1, :cond_2

    .line 852
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/NlComp;

    .line 853
    iget v2, v1, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-nez v2, :cond_0

    return-object v0

    .line 854
    :cond_0
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->nomeFase(Lcom/brasfoot/v2028/NlComp;)Ljava/lang/String;

    move-result-object v1

    .line 855
    invoke-virtual {p0}, Ld/x;->yq()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - Jogo 2"

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - Jogo 1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    return-object p0

    :catchall_0
    :cond_2
    return-object v0
.end method

.method public static nomeGrupo(Ld/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    .line 764
    :try_start_0
    invoke-virtual {p0}, Ld/q;->xG()La/al;

    move-result-object v0

    instance-of v0, v0, Lcom/brasfoot/v2028/NlComp;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 765
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x41

    if-lt v0, v1, :cond_0

    const/16 v1, 0x48

    if-gt v0, v1, :cond_0

    .line 766
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    invoke-virtual {p0}, Ld/q;->xG()La/al;

    move-result-object p0

    check-cast p0, Lcom/brasfoot/v2028/NlComp;

    iget p0, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    aget-object p0, v2, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object p1
.end method

.method public static nomesChave(Ld/x;)[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 864
    :try_start_0
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v1

    instance-of v1, v1, Lcom/brasfoot/v2028/NlComp;

    if-eqz v1, :cond_1

    .line 865
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object p0

    check-cast p0, Lcom/brasfoot/v2028/NlComp;

    .line 866
    iget v1, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-nez v1, :cond_0

    return-object v0

    .line 867
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->nomeFase(Lcom/brasfoot/v2028/NlComp;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method static novoMata(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;I)Ld/x;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/16 v16, 0x0

    const/4 v6, 0x1

    if-nez p2, :cond_0

    .line 636
    new-array v4, v4, [Z

    aput-boolean v6, v4, v16

    aput-boolean v16, v4, v6

    aput-boolean v16, v4, v5

    aput-boolean v16, v4, v3

    aput-boolean v16, v4, v2

    aput-boolean v16, v4, v1

    aput-boolean v16, v4, v0

    goto :goto_0

    .line 637
    :cond_0
    new-array v4, v4, [Z

    aput-boolean v6, v4, v16

    aput-boolean v6, v4, v6

    aput-boolean v6, v4, v5

    aput-boolean v6, v4, v3

    aput-boolean v6, v4, v2

    aput-boolean v6, v4, v1

    aput-boolean v6, v4, v0

    :goto_0
    move-object v5, v4

    .line 638
    new-instance v14, Ld/x;

    iget-object v1, v7, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x2b

    move-object v0, v14

    move/from16 v4, p2

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    .line 639
    new-instance v8, Ld/ac;

    invoke-direct {v8}, Ld/ac;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x2b

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v9, v14

    move-object/from16 v10, p1

    move-object v2, v14

    move v14, v0

    move-object v0, v15

    move v15, v1

    invoke-virtual/range {v8 .. v15}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    .line 640
    iget-object v1, v7, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/NationsLg;->setWe(Ld/q;Ld/x;)V

    .line 641
    iput-object v2, v7, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    .line 642
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v4, v3, 0x1

    .line 643
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, " | "

    if-ge v4, v5, :cond_2

    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    const-string v6, ""

    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-static {v5}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " x "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ac;

    invoke-static {v4}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    .line 644
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v7, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-nez v3, :cond_3

    const-string v3, "quartas"

    goto :goto_3

    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/NationsLg;->nomeFase(Lcom/brasfoot/v2028/NlComp;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    .line 645
    sget-object v0, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    iget v4, v7, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-nez v4, :cond_4

    const-string v4, "Quartas de final"

    goto :goto_4

    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/NationsLg;->nomeFase(Lcom/brasfoot/v2028/NlComp;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "; "

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    return-object v2
.end method

.method static ordenaGrupo(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    .line 280
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 281
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/ac;

    const/4 v4, 0x0

    invoke-static {v3, p1, v4}, Lcom/brasfoot/v2028/NationsLg;->tab(La/ac;Ljava/util/ArrayList;Ljava/util/HashSet;)[I

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 282
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 283
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 284
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 285
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v6, 0x0

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 286
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_1

    .line 287
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 290
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 291
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 292
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 293
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/ac;

    invoke-static {v7, p1, v5}, Lcom/brasfoot/v2028/NationsLg;->tab(La/ac;Ljava/util/ArrayList;Ljava/util/HashSet;)[I

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 295
    :cond_4
    new-instance p1, Lcom/brasfoot/v2028/NationsLg$2;

    invoke-direct {p1, v0, v1}, Lcom/brasfoot/v2028/NationsLg$2;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static ordenado(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;
    .locals 1

    .line 336
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method static pares(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Random;)Ljava/util/ArrayList;
    .locals 2

    .line 651
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 652
    invoke-static {v0, p2}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 653
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    .line 654
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method static porNivel(Ljava/util/ArrayList;)V
    .locals 1

    .line 135
    new-instance v0, Lcom/brasfoot/v2028/NationsLg$1;

    invoke-direct {v0}, Lcom/brasfoot/v2028/NationsLg$1;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;
    .locals 4

    .line 331
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    add-int v2, v1, p1

    .line 332
    iget-object v3, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, p0, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static pos4D(Lcom/brasfoot/v2028/NlEstado;)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x3

    .line 716
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->ativa(Lcom/brasfoot/v2028/NlComp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method static posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/16 p0, 0x63

    goto :goto_0

    .line 326
    :cond_0
    iget p0, p0, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    rem-int p0, p1, p0

    :goto_0
    return p0
.end method

.method static promoRebaixa18(Lcom/brasfoot/v2028/NlEstado;)[Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 456
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v0

    .line 457
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, Lcom/brasfoot/v2028/NationsLg;->ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;

    move-result-object v6

    .line 458
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 459
    invoke-static {v3, v7}, Lcom/brasfoot/v2028/NationsLg;->vencPlayoff(Lcom/brasfoot/v2028/NlComp;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/NationsLg;->vencPlayoff(Lcom/brasfoot/v2028/NlComp;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    .line 460
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 461
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p0, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 462
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move-object/from16 v17, v12

    const/4 v12, 0x5

    if-eqz v16, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v4

    move-object/from16 v4, v16

    check-cast v4, La/ac;

    move-object/from16 v16, v13

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/NationsLg;->posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I

    move-result v13

    if-eq v13, v12, :cond_1

    const/4 v12, 0x4

    if-ne v13, v12, :cond_0

    .line 463
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v13, v16

    move-object/from16 v12, v17

    move-object/from16 v4, v18

    goto :goto_0

    :cond_2
    move-object/from16 v16, v13

    .line 464
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ac;

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/NationsLg;->posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I

    move-result v7

    if-eqz v7, :cond_6

    const/4 v13, 0x1

    if-ne v7, v13, :cond_4

    .line 465
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_4
    const/4 v13, 0x4

    if-eq v7, v12, :cond_5

    if-ne v7, v13, :cond_3

    .line 466
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_4
    const/4 v13, 0x4

    .line 465
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 467
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/NationsLg;->posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_9

    if-ne v4, v7, :cond_8

    .line 468
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v4, v16

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v16, v4

    goto :goto_5

    :cond_a
    move-object/from16 v4, v16

    .line 469
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v17

    .line 470
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p0

    .line 471
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 472
    :cond_e
    const-string v3, "Sobem para a Liga A"

    invoke-static {v3, v15}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "Caem para a Liga B"

    invoke-static {v3, v14}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 473
    const-string v3, "Sobem para a Liga B"

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "Caem para a Liga C"

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    .line 474
    invoke-static {v11, v0, v1, v2}, Lcom/brasfoot/v2028/NationsLg;->fecha(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method static quartas(Lcom/brasfoot/v2028/NlComp;)Ljava/util/HashSet;
    .locals 3

    .line 377
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 378
    :try_start_0
    iget-object p0, p0, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/ac;

    invoke-virtual {p0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/t;

    invoke-virtual {v1}, La/t;->ji()La/ac;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/t;->jj()La/ac;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method static ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;
    .locals 12

    .line 340
    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->entreGrupos(Lcom/brasfoot/v2028/NlComp;)Ljava/util/Comparator;

    move-result-object v0

    .line 341
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 342
    new-instance v2, Lcom/brasfoot/v2028/NationsLg$4;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/NationsLg$4;-><init>(Lcom/brasfoot/v2028/NlComp;Ljava/util/Comparator;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 348
    iget v2, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    if-eqz v2, :cond_7

    .line 350
    :try_start_0
    iget-object p0, p0, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object p0

    .line 351
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-lt v3, v4, :cond_2

    .line 353
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/ac;

    .line 354
    invoke-virtual {v3}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    .line 355
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    if-ge v7, v5, :cond_2

    .line 356
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/t;

    .line 357
    invoke-virtual {v8}, La/t;->ji()La/ac;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, La/t;->ji()La/ac;

    move-result-object v9

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, La/t;->jj()La/ac;

    move-result-object v9

    .line 358
    :goto_1
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, La/t;->ji()La/ac;

    move-result-object v10

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, La/t;->jj()La/ac;

    move-result-object v8

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, La/t;->ji()La/ac;

    move-result-object v8

    :goto_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 361
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_6

    .line 362
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/ac;

    .line 363
    invoke-virtual {p0}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v3

    .line 364
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-virtual {p0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/t;

    new-array v9, v5, [La/ac;

    invoke-virtual {v8}, La/t;->ji()La/ac;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v8}, La/t;->jj()La/ac;

    move-result-object v8

    aput-object v8, v9, v4

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v5, :cond_3

    aget-object v10, v9, v8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 366
    :cond_5
    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 367
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 369
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v4

    :goto_4
    if-ltz p0, :cond_7

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 370
    const-string v0, "BRASDBG"

    const-string v2, "NATIONS ranking A"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    return-object v1
.end method

.method static real2026()[Ljava/util/ArrayList;
    .locals 17

    .line 159
    invoke-static {}, Lcom/brasfoot/v2028/NationsLg;->europeias()Ljava/util/ArrayList;

    move-result-object v0

    .line 160
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/ac;

    invoke-static {v4}, Lcom/brasfoot/v2028/NationsLg;->chave(La/ac;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 162
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x4

    .line 163
    new-array v4, v3, [Ljava/util/ArrayList;

    .line 164
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x0

    if-ge v7, v3, :cond_4

    .line 166
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    aput-object v9, v4, v7

    .line 167
    sget-object v9, Lcom/brasfoot/v2028/NationsLg;->REAL_2026:[[[Ljava/lang/String;

    aget-object v9, v9, v7

    array-length v10, v9

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_3

    aget-object v12, v9, v11

    array-length v13, v12

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_2

    aget-object v15, v12, v14

    .line 168
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 169
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    aget-object v15, v4, v7

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 170
    :cond_1
    aget-object v6, v4, v7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v16, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    aget-object v8, v16, v7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_8

    const/4 v6, 0x0

    .line 174
    :goto_6
    aget-object v7, v4, v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 175
    aget-object v7, v4, v1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    aget-object v7, v4, v1

    invoke-virtual {v7, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "sem "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " no jogo: entra "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, La/ac;

    invoke-static {v8}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_a

    .line 177
    :goto_8
    aget-object v0, v4, v6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    aget-object v0, v4, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 178
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selecoes reais ausentes no jogo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    :cond_b
    return-object v4
.end method

.method static restaura(Lcom/brasfoot/v2028/NlComp;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 617
    :goto_0
    iget-object v2, p0, Lcom/brasfoot/v2028/NlComp;->snapLinhas:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/NlComp;->snapDonos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 619
    :try_start_0
    iget-object v2, p0, Lcom/brasfoot/v2028/NlComp;->snapDonos:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->lM()Ljava/util/ArrayList;

    move-result-object v2

    .line 620
    iget-object v3, p0, Lcom/brasfoot/v2028/NlComp;->snapLinhas:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_0

    .line 621
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    :catchall_0
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    .line 624
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "tabela da liga "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    iget p0, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    aget-object p0, v2, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " restaurada ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " linhas)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static restringe(Ljava/util/ArrayList;II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 209
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/2addr v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v6, :cond_8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v2, :cond_6

    .line 213
    invoke-static {v0, v6, v1}, Lcom/brasfoot/v2028/NationsLg;->grupoOk(Ljava/util/ArrayList;II)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_6

    :cond_0
    mul-int v8, v6, v1

    add-int v9, v8, v1

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_2
    if-lt v9, v8, :cond_5

    .line 214
    invoke-static {v0, v6, v1}, Lcom/brasfoot/v2028/NationsLg;->grupoOk(Ljava/util/ArrayList;II)Z

    move-result v11

    if-nez v11, :cond_5

    .line 215
    rem-int v11, v9, v1

    div-int v11, v11, p2

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v2, :cond_4

    .line 216
    invoke-static {v0, v6, v1}, Lcom/brasfoot/v2028/NationsLg;->grupoOk(Ljava/util/ArrayList;II)Z

    move-result v13

    if-nez v13, :cond_4

    if-ne v12, v6, :cond_1

    goto :goto_5

    :cond_1
    mul-int v13, v12, v1

    mul-int v14, v11, p2

    add-int/2addr v14, v13

    :goto_4
    add-int/lit8 v15, v11, 0x1

    mul-int v15, v15, p2

    add-int/2addr v15, v13

    if-ge v14, v15, :cond_3

    .line 219
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 220
    invoke-virtual {v0, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v14, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 221
    invoke-static {v0, v6, v1}, Lcom/brasfoot/v2028/NationsLg;->grupoOk(Ljava/util/ArrayList;II)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v0, v12, v1}, Lcom/brasfoot/v2028/NationsLg;->grupoOk(Ljava/util/ArrayList;II)Z

    move-result v16

    if-eqz v16, :cond_2

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x1

    goto :goto_5

    .line 222
    :cond_2
    invoke-virtual {v0, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_5
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    if-nez v7, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    :goto_7
    if-lez v5, :cond_9

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sorteio: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " troca(s) por confronto proibido pela UEFA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static rodada(Ld/q;)V
    .locals 4

    .line 242
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    .line 243
    invoke-virtual {p0}, Ld/q;->xG()La/al;

    move-result-object v1

    instance-of v1, v1, Lcom/brasfoot/v2028/NlComp;

    if-nez v1, :cond_0

    goto :goto_1

    .line 244
    :cond_0
    invoke-virtual {p0}, Ld/q;->xG()La/al;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/NlComp;

    .line 245
    iget-object v2, v1, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    if-eq v2, p0, :cond_1

    return-void

    .line 246
    :cond_1
    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, La/b;->dd()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/a;

    invoke-virtual {v0}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 247
    check-cast v2, La/t;

    .line 248
    invoke-virtual {v2}, La/t;->jb()La/al;

    move-result-object v3

    if-ne v3, p0, :cond_2

    iget-object v3, v1, Lcom/brasfoot/v2028/NlComp;->jogosLiga:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/brasfoot/v2028/NlComp;->jogosLiga:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 250
    const-string v0, "BRASDBG"

    const-string v1, "NATIONS rodada"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-void
.end method

.method static setWe(Ld/q;Ld/x;)V
    .locals 2

    .line 629
    :try_start_0
    const-class v0, Ld/q;

    const-string v1, "We"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 631
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 632
    const-string p1, "BRASDBG"

    const-string v0, "NATIONS setWe"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static sextaRodada(Ld/q;Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p2

    const/16 v1, 0x2a

    const/4 v2, 0x0

    .line 553
    :try_start_0
    invoke-static {v1, v2}, La/a;->b(IZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 554
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x6

    if-ge v3, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x5

    .line 555
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 556
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_0
    add-int/lit8 v6, v15, 0x5

    .line 558
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    move/from16 v16, v5

    move v12, v15

    :goto_1
    add-int/lit8 v5, v15, 0x6

    if-ge v12, v5, :cond_6

    .line 560
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    add-int/lit8 v6, v12, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    move-object v9, v5

    move-object v8, v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v3, :cond_5

    .line 562
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_5

    .line 563
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/a;

    invoke-virtual {v10}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 564
    check-cast v11, La/t;

    .line 565
    invoke-virtual {v11}, La/t;->jb()La/al;

    move-result-object v2

    move-object/from16 v3, p0

    if-eq v2, v3, :cond_2

    :cond_1
    :goto_4
    const/4 v2, 0x0

    const/4 v3, 0x5

    goto :goto_3

    .line 566
    :cond_2
    invoke-virtual {v11}, La/t;->ji()La/ac;

    move-result-object v2

    if-ne v2, v5, :cond_3

    invoke-virtual {v11}, La/t;->jj()La/ac;

    move-result-object v2

    if-ne v2, v6, :cond_3

    move-object v9, v5

    move-object v8, v6

    goto :goto_4

    .line 567
    :cond_3
    invoke-virtual {v11}, La/t;->ji()La/ac;

    move-result-object v2

    if-ne v2, v6, :cond_1

    invoke-virtual {v11}, La/t;->jj()La/ac;

    move-result-object v2

    if-ne v2, v5, :cond_1

    move-object v8, v5

    move-object v9, v6

    goto :goto_4

    :cond_4
    move-object/from16 v3, p0

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    goto :goto_2

    :cond_5
    move-object/from16 v3, p0

    .line 569
    new-instance v5, La/t;

    const/4 v7, 0x5

    const/4 v2, 0x0

    move-object/from16 v6, p0

    move v10, v13

    move-object/from16 v11, p1

    move/from16 v17, v12

    move-object v12, v2

    invoke-direct/range {v5 .. v12}, La/t;-><init>(La/al;ILa/ac;La/ac;ILa/al;La/l;)V

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v12, v17, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    goto/16 :goto_1

    :cond_6
    move-object/from16 v3, p0

    move v15, v5

    move/from16 v5, v16

    const/4 v3, 0x5

    goto/16 :goto_0

    :cond_7
    move-object/from16 v3, p0

    .line 572
    invoke-virtual/range {p0 .. p0}, Ld/q;->xt()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Ld/q;->xt()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ld/q;->xv()V

    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "liga "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    move-object/from16 v2, p1

    iget v2, v2, Lcom/brasfoot/v2028/NlComp;->liga:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": 6a rodada (par do mesmo pote) com "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " jogos; total "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ld/q;->xu()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " datas"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    goto :goto_6

    .line 554
    :cond_9
    :goto_5
    const-string v0, "!! sem 6a data para a rodada extra"

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 575
    const-string v1, "BRASDBG"

    const-string v2, "NATIONS sextaRodada"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    return-void
.end method

.method static sorteia(Lcom/brasfoot/v2028/NlEstado;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v2, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    .line 501
    iget v2, v0, Lcom/brasfoot/v2028/NlEstado;->edicao:I

    add-int/lit8 v3, v1, -0x2

    const/4 v5, 0x2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/brasfoot/v2028/NlEstado;->fase:I

    if-lt v2, v5, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/NationsLg;->f18(Lcom/brasfoot/v2028/NlEstado;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/NationsLg;->promoRebaixa18(Lcom/brasfoot/v2028/NlEstado;)[Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/NationsLg;->transicao(Lcom/brasfoot/v2028/NlEstado;)[Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_3

    const/16 v2, 0x7ea

    if-ne v1, v2, :cond_2

    .line 503
    invoke-static {}, Lcom/brasfoot/v2028/NationsLg;->real2026()[Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x1

    goto :goto_1

    .line 505
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/NationsLg;->europeias()Ljava/util/ArrayList;

    move-result-object v2

    .line 506
    new-array v8, v3, [Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v11, 0x12

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v2, v7, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aput-object v9, v8, v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v12, 0x24

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v2, v10, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aput-object v9, v8, v6

    new-instance v9, Ljava/util/ArrayList;

    .line 507
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v11, 0x36

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v2, v10, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aput-object v9, v8, v5

    move-object v2, v8

    :cond_3
    const/4 v8, 0x0

    .line 510
    :goto_1
    array-length v9, v2

    if-ne v9, v3, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    .line 511
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    .line 512
    :goto_3
    const-string v12, ""

    const-string v13, "\n"

    const/4 v14, 0x4

    if-ge v11, v14, :cond_e

    .line 513
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v15

    .line 514
    invoke-static {v15}, Lcom/brasfoot/v2028/NationsLg;->limpa(Lcom/brasfoot/v2028/NlComp;)V

    .line 515
    array-length v4, v2

    if-lt v11, v4, :cond_5

    iput v3, v15, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    move-object/from16 v18, v2

    goto/16 :goto_a

    :cond_5
    if-eqz v9, :cond_6

    const/4 v14, 0x6

    goto :goto_4

    :cond_6
    if-ne v11, v3, :cond_7

    const/4 v14, 0x3

    .line 516
    :cond_7
    :goto_4
    iput v14, v15, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    if-eqz v8, :cond_8

    .line 517
    aget-object v4, v2, v11

    goto :goto_6

    :cond_8
    aget-object v4, v2, v11

    iget v14, v15, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    if-eqz v9, :cond_9

    const/4 v3, 0x2

    goto :goto_5

    :cond_9
    const/4 v3, 0x1

    :goto_5
    invoke-static {v4, v14, v3}, Lcom/brasfoot/v2028/NationsLg;->desenha(Ljava/util/ArrayList;II)Ljava/util/ArrayList;

    move-result-object v4

    .line 518
    :goto_6
    new-instance v3, Lest/LoadLigaOptions;

    invoke-direct {v3}, Lest/LoadLigaOptions;-><init>()V

    .line 519
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    iput v14, v3, Lest/LoadLigaOptions;->nTimes:I

    .line 520
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget v5, v15, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    div-int/2addr v14, v5

    iput v14, v3, Lest/LoadLigaOptions;->nGrupos:I

    xor-int/lit8 v5, v9, 0x1

    .line 521
    iput-boolean v5, v3, Lest/LoadLigaOptions;->doisTurnos:Z

    .line 522
    iput-boolean v6, v3, Lest/LoadLigaOptions;->jogosDentroGrupo:Z

    .line 523
    iput v7, v3, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    .line 524
    iput v7, v3, Lest/LoadLigaOptions;->nRebaixados:I

    .line 525
    iput-boolean v7, v3, Lest/LoadLigaOptions;->melhoresTerceiros:Z

    const/4 v5, 0x7

    .line 526
    new-array v5, v5, [Z

    fill-array-data v5, :array_0

    iput-object v5, v3, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    .line 527
    new-instance v5, Ld/q;

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2a

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v15

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v27, v14

    invoke-direct/range {v15 .. v27}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    .line 528
    invoke-virtual {v14}, Lcom/brasfoot/v2028/NlComp;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ld/q;->setNome(Ljava/lang/String;)V

    .line 529
    iput-object v5, v14, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    if-eqz v9, :cond_a

    .line 530
    invoke-static {v5, v14, v4}, Lcom/brasfoot/v2028/NationsLg;->sextaRodada(Ld/q;Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;)V

    .line 531
    :cond_a
    invoke-static {v4}, Lcom/brasfoot/v2028/NationsLg;->convoca(Ljava/util/ArrayList;)V

    .line 532
    const-string v3, "Liga "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    aget-object v3, v3, v11

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":\n"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    .line 533
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    const-string v7, ": "

    if-ge v3, v15, :cond_d

    .line 534
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v2

    move v6, v3

    .line 535
    :goto_8
    iget v2, v14, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    add-int/2addr v2, v3

    if-ge v6, v2, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v6, v2, :cond_c

    if-le v6, v3, :cond_b

    const-string v2, ", "

    goto :goto_9

    :cond_b
    move-object v2, v12

    :goto_9
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-static {v2}, Lcom/brasfoot/v2028/NationsLg;->nome(La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 536
    :cond_c
    const-string v2, "  Grupo "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    aget-object v6, v2, v11

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v14, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    div-int v6, v3, v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v19, v4

    const-string v4, "sorteio "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " grupo "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v11

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v14, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    div-int v2, v3, v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    .line 533
    iget v2, v14, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    add-int/2addr v3, v2

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_d
    move-object/from16 v18, v2

    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "liga "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/brasfoot/v2028/NationsLg;->LETRA:[Ljava/lang/String;

    aget-object v3, v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ld/q;->xu()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " datas"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/NationsLg;->log(Ljava/lang/String;)V

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v18

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_3

    .line 541
    :cond_e
    iput v1, v0, Lcom/brasfoot/v2028/NlEstado;->edicao:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/brasfoot/v2028/NlEstado;->fase:I

    const/4 v2, -0x1

    iput v2, v0, Lcom/brasfoot/v2028/NlEstado;->sedePais:I

    .line 543
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fase de liga em setembro, outubro e novembro (6 rodadas). Quartas da Liga A e playoffs em mar\u00e7o de "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; Final Four em junho de "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (semifinais na quarta e na quinta, 3\u00ba lugar e final no domingo).\n\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    sget-object v3, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_f
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 545
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\ud83c\udf0d Liga das Na\u00e7\u00f5es "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": sorteio"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v0}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 547
    sput-object v0, Lcom/brasfoot/v2028/NationsLg;->msg:Ljava/lang/StringBuilder;

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method static sorteioQuartas(Lcom/brasfoot/v2028/NlComp;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Random;)Ljava/util/ArrayList;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xc8

    if-ge v2, v3, :cond_5

    .line 662
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, p3}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 664
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 665
    iget-object v6, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget v7, p0, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    div-int/2addr v6, v7

    iget-object v7, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget v8, p0, Lcom/brasfoot/v2028/NlComp;->tamGrupo:I

    div-int/2addr v7, v8

    if-ne v6, v7, :cond_0

    const/4 v4, 0x0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 669
    :cond_5
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 670
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v1, p2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-object p0
.end method

.method static stats(Lcom/brasfoot/v2028/NlComp;La/ac;)[I
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 310
    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapStats:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/brasfoot/v2028/NlComp;->snapStats:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0

    :cond_0
    const/4 p0, 0x6

    .line 311
    new-array p0, p0, [I

    return-object p0
.end method

.method static tab(La/ac;Ljava/util/ArrayList;Ljava/util/HashSet;)[I
    .locals 8

    const/4 v0, 0x6

    .line 255
    new-array v0, v0, [I

    .line 256
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 257
    check-cast v1, La/t;

    .line 258
    invoke-virtual {v1}, La/t;->ji()La/ac;

    move-result-object v2

    invoke-virtual {v1}, La/t;->jj()La/ac;

    move-result-object v3

    if-eq v2, p0, :cond_1

    if-eq v3, p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 260
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 261
    :cond_2
    invoke-virtual {v1}, La/t;->jD()I

    move-result v3

    invoke-virtual {v1}, La/t;->jF()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, p0, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    if-eqz v2, :cond_5

    move v3, v1

    .line 264
    :cond_5
    aget v1, v0, v5

    sub-int v7, v6, v3

    add-int/2addr v1, v7

    aput v1, v0, v5

    const/4 v1, 0x2

    aget v7, v0, v1

    add-int/2addr v7, v6

    aput v7, v0, v1

    const/4 v1, 0x3

    if-nez v2, :cond_6

    .line 265
    aget v7, v0, v1

    add-int/2addr v7, v6

    aput v7, v0, v1

    :cond_6
    if-le v6, v3, :cond_7

    .line 266
    aget v3, v0, v4

    add-int/2addr v3, v1

    aput v3, v0, v4

    const/4 v1, 0x4

    aget v3, v0, v1

    add-int/2addr v3, v5

    aput v3, v0, v1

    if-nez v2, :cond_0

    const/4 v1, 0x5

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    goto :goto_0

    :cond_7
    if-ne v6, v3, :cond_0

    .line 267
    aget v1, v0, v4

    add-int/2addr v1, v5

    aput v1, v0, v4

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public static tacaId(Landroid/app/Activity;Ld/q;)I
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 842
    :try_start_0
    invoke-virtual {p1}, Ld/q;->xG()La/al;

    move-result-object p1

    instance-of p1, p1, Lcom/brasfoot/v2028/NlComp;

    if-eqz p1, :cond_0

    .line 843
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "tr_ligadasnacoes"

    const-string v1, "drawable"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static titulos(La/ac;)I
    .locals 3

    const/4 v0, 0x0

    .line 910
    :try_start_0
    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->estado(Z)Lcom/brasfoot/v2028/NlEstado;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    .line 912
    :cond_0
    invoke-static {v1, v0}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/brasfoot/v2028/NlComp;->nM()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c;

    invoke-virtual {v2}, La/c;->fu()La/ac;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return v0
.end method

.method static todasEncerradas(Lcom/brasfoot/v2028/NlEstado;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 99
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/NationsLg;->ativa(Lcom/brasfoot/v2028/NlComp;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v2, v2, Lcom/brasfoot/v2028/NlComp;->ligaFim:Z

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static transicao(Lcom/brasfoot/v2028/NlEstado;)[Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 416
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/NationsLg;->liga(Lcom/brasfoot/v2028/NlEstado;I)Lcom/brasfoot/v2028/NlComp;

    move-result-object v0

    .line 417
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, Lcom/brasfoot/v2028/NationsLg;->ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, Lcom/brasfoot/v2028/NationsLg;->ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0}, Lcom/brasfoot/v2028/NationsLg;->ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;

    move-result-object v0

    .line 418
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->quartas(Lcom/brasfoot/v2028/NlComp;)Ljava/util/HashSet;

    move-result-object v10

    .line 419
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 420
    invoke-static {v3, v11}, Lcom/brasfoot/v2028/NationsLg;->vencPlayoff(Lcom/brasfoot/v2028/NlComp;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    invoke-static {v5, v12}, Lcom/brasfoot/v2028/NationsLg;->vencPlayoff(Lcom/brasfoot/v2028/NlComp;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    .line 421
    invoke-static {v1}, Lcom/brasfoot/v2028/NationsLg;->entreGrupos(Lcom/brasfoot/v2028/NlComp;)Ljava/util/Comparator;

    move-result-object v15

    .line 422
    invoke-static {v1, v4}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/brasfoot/v2028/NationsLg;->ordenado(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/NationsLg;->pos(Lcom/brasfoot/v2028/NlComp;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v15}, Lcom/brasfoot/v2028/NationsLg;->ordenado(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v4

    .line 423
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_0

    move-object/from16 p0, v2

    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v2

    move-object/from16 v17, v0

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object/from16 v17, v0

    move-object/from16 p0, v2

    :cond_1
    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v0, v17

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    move-object/from16 v17, v0

    .line 424
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    :goto_2
    if-ltz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v6

    move-object/from16 v18, v5

    const/4 v5, 0x2

    if-ge v6, v5, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    move-object/from16 v5, v18

    goto :goto_2

    :cond_3
    move-object/from16 v18, v5

    .line 425
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 426
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p0, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 427
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v7

    .line 428
    move-object/from16 v7, v21

    check-cast v7, La/ac;

    .line 429
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_8

    invoke-virtual {v15, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_8

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-virtual {v13, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_8

    :cond_5
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_6

    move-object/from16 v21, v0

    invoke-static {v1, v7}, Lcom/brasfoot/v2028/NationsLg;->posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I

    move-result v0

    move-object/from16 v23, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_7

    goto :goto_4

    :cond_6
    move-object/from16 v21, v0

    move-object/from16 v23, v1

    const/4 v1, 0x2

    .line 430
    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v21, v0

    move-object/from16 v23, v1

    const/4 v1, 0x2

    :goto_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v0, v21

    move-object/from16 v7, v22

    move-object/from16 v1, v23

    goto :goto_3

    .line 432
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 433
    check-cast v1, La/ac;

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/NationsLg;->posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I

    move-result v7

    if-eqz v7, :cond_c

    const/4 v10, 0x1

    if-ne v7, v10, :cond_b

    .line 434
    invoke-virtual {v13, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    const/4 v10, 0x3

    if-ne v7, v10, :cond_a

    .line 435
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :goto_7
    const/4 v10, 0x3

    .line 434
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 437
    :cond_d
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 438
    check-cast v1, La/ac;

    move-object/from16 v3, v18

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/NationsLg;->posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_e

    if-ne v7, v10, :cond_f

    .line 439
    invoke-virtual {v14, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_e
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v18, v3

    goto :goto_8

    .line 441
    :cond_10
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v19

    .line 442
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 443
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 444
    :cond_12
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p0

    .line 445
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 446
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object/from16 v7, v17

    .line 447
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 448
    const-string v3, "Sobem para a Liga A"

    invoke-static {v3, v5}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "Caem para a Liga B"

    invoke-static {v3, v6}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 449
    const-string v3, "Sobem para a Liga B"

    invoke-static {v3, v9}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "Caem para a Liga C"

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 450
    const-string v3, "Liga D extinta: todas v\u00e3o para a Liga C"

    invoke-static {v3, v7}, Lcom/brasfoot/v2028/NationsLg;->mov(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v3, 0x0

    .line 451
    invoke-static {v2, v0, v1, v3}, Lcom/brasfoot/v2028/NationsLg;->fecha(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method static vencPlayoff(Lcom/brasfoot/v2028/NlComp;Ljava/util/HashSet;)Ljava/util/HashSet;
    .locals 4

    .line 384
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 386
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    invoke-virtual {v1}, Ld/x;->yo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 387
    :cond_0
    iget-object p0, p0, Lcom/brasfoot/v2028/NlComp;->mata:Ld/x;

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/ac;

    .line 388
    invoke-virtual {p0}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v1

    .line 389
    invoke-virtual {p0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 390
    check-cast v2, La/t;

    .line 391
    invoke-virtual {v2}, La/t;->ji()La/ac;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/t;->jj()La/ac;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 392
    invoke-virtual {v2}, La/t;->ji()La/ac;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, La/t;->ji()La/ac;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, La/t;->jj()La/ac;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0

    :catchall_0
    move-exception p0

    .line 394
    const-string p1, "BRASDBG"

    const-string v1, "NATIONS vencPlayoff"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v0
.end method

.method static zona(Lcom/brasfoot/v2028/NlComp;Ld/q;Ljava/util/ArrayList;La/ac;II)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p5, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-ne p5, v2, :cond_c

    .line 799
    iget p5, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-nez p5, :cond_5

    if-gt p4, v0, :cond_1

    return v0

    :cond_1
    if-ne p4, v3, :cond_3

    .line 801
    invoke-static {p1, p2, v3, v3, v0}, Lcom/brasfoot/v2028/NationsLg;->melhores(Ld/q;Ljava/util/ArrayList;IIZ)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v4, 0x5

    :cond_2
    return v4

    .line 802
    :cond_3
    invoke-static {p1, p2, v1, v3, v4}, Lcom/brasfoot/v2028/NationsLg;->melhores(Ld/q;Ljava/util/ArrayList;IIZ)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x5

    :cond_4
    return v1

    .line 804
    :cond_5
    iget p0, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-ne p0, v0, :cond_9

    if-nez p4, :cond_6

    goto :goto_1

    :cond_6
    if-ne p4, v0, :cond_7

    :goto_0
    const/4 v0, 0x5

    goto :goto_1

    :cond_7
    if-ne p4, v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_9
    if-nez p4, :cond_a

    goto :goto_2

    :cond_a
    if-ne p4, v0, :cond_b

    const/4 v0, 0x5

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    return v0

    .line 808
    :cond_c
    iget p5, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-nez p5, :cond_11

    if-gt p4, v0, :cond_d

    return v0

    :cond_d
    if-ne p4, v3, :cond_e

    .line 810
    invoke-static {p1, p2, v3, v3, v4}, Lcom/brasfoot/v2028/NationsLg;->melhores(Ld/q;Ljava/util/ArrayList;IIZ)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_e
    if-ne p4, v2, :cond_f

    const/4 v1, 0x5

    goto :goto_3

    :cond_f
    if-ne p4, v5, :cond_10

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    :goto_3
    return v1

    .line 813
    :cond_11
    iget p0, p0, Lcom/brasfoot/v2028/NlComp;->liga:I

    if-ne p0, v0, :cond_16

    if-nez p4, :cond_12

    goto :goto_5

    :cond_12
    if-ne p4, v0, :cond_13

    :goto_4
    const/4 v0, 0x5

    goto :goto_5

    :cond_13
    if-ne p4, v2, :cond_14

    goto :goto_4

    :cond_14
    if-ne p4, v5, :cond_15

    const/4 v0, 0x3

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_16
    if-nez p4, :cond_17

    goto :goto_6

    :cond_17
    if-ne p4, v0, :cond_18

    const/4 v0, 0x5

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    :goto_6
    return v0
.end method
