.class public Ld/o;
.super La/al;

# interfaces
.implements Lest/CopasNacionaisINT;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private VI:Ld/q;

.field private VJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/y;",
            ">;"
        }
    .end annotation
.end field

.field private VK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private VL:La/y;

.field private VQ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/y;",
            ">;"
        }
    .end annotation
.end field

.field private VR:La/y;

.field private VS:La/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/o;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/o;->VJ:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/o;->VK:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/o;->VQ:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/o;->VR:La/y;

    iput-object v0, p0, Ld/o;->VS:La/y;

    iput-object v0, p0, Ld/o;->VL:La/y;

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v0}, Ld/o;->aa(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/o;->Y(Z)V

    return-void
.end method

.method public static aw(II)Ljava/lang/String;
    .locals 19

    const/4 v0, 0x7

    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "Moscou"

    const-string v2, "Ecaterimburgo"

    const-string v3, "S\u00e3o Petesburgo"

    const-string v4, "S\u00f3chi"

    const-string v5, "Caz\u00e3"

    const-string v6, "Saransk"

    const-string v7, "Moscou"

    const-string v8, "Kaliningrado"

    const-string v9, "Samara"

    const-string v10, "Rostov"

    const-string v11, "Moscou"

    const-string v12, "N\u00edjni Novgorod"

    const-string v13, "S\u00f3chi"

    const-string v14, "Volgogrado"

    const-string v15, "Saransk"

    const-string v16, "Moscou"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v3, "S\u00e3o Petesburgo"

    const-string v4, "Rostov"

    const-string v5, "Moscou"

    const-string v6, "Caz\u00e3"

    const-string v7, "Samara"

    const-string v8, "Ecaterimburgo"

    const-string v9, "N\u00edjni Novgorod"

    const-string v10, "Volgogrado"

    const-string v11, "S\u00e3o Petesburgo"

    const-string v12, "Kaliningrado"

    const-string v13, "Rostov"

    const-string v14, "S\u00f3chi"

    const-string v15, "Moscou"

    const-string v16, "N\u00edjni Novgorod"

    const-string v17, "Ecaterimburgo"

    const-string v18, "Caz\u00e3"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v3, "Samara"

    const-string v4, "Volgogrado"

    const-string v5, "Saransk"

    const-string v6, "Kaliningrado"

    const-string v7, "Moscou"

    const-string v8, "S\u00f3chi"

    const-string v9, "S\u00e3o Petesburgo"

    const-string v10, "Rostov"

    const-string v11, "Moscou"

    const-string v12, "N\u00edjni Novgorod"

    const-string v13, "Ecaterimburgo"

    const-string v14, "Caz\u00e3"

    const-string v15, "Kaliningrado"

    const-string v16, "Saransk"

    const-string v17, "Samara"

    const-string v18, "Volgogrado"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v3, "S\u00f3chi"

    const-string v4, "Caz\u00e3"

    const-string v5, "Samara"

    const-string v6, "Rostov"

    const-string v7, "Moscou (Luzhniki)"

    const-string v8, "N\u00edjni Novgorod"

    const-string v9, "S\u00e3o Petesburgo"

    const-string v10, "Moscou (Spartak)"

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v3, "N\u00edjni Novgorod"

    const-string v4, "Caz\u00e3"

    const-string v5, "S\u00f3chi"

    const-string v6, "Samara"

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v3, "S\u00e3o Petersburgo"

    const-string v4, "Moscou (Luzhniki)"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v3, "Moscou (Luzhniki)"

    const-string v4, "S\u00e3o Petersburgo"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    return-object v0
.end method

.method public static es(I)Ljava/lang/String;
    .locals 13

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->el()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/16 v2, 0xa

    rem-int/2addr v0, v2

    new-array v2, v2, [[Ljava/lang/String;

    const-string v3, "Doha"

    const-string v4, "Lusail"

    const-string v5, "Al Khor"

    const-string v6, "Al Wakrah"

    const-string v7, "Umm Salal"

    const-string v8, "Madinat"

    const-string v9, "Al Rayyan"

    const-string v10, "Doha"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v5, "Cid. M\u00e9xico"

    const-string v6, "Guadalajara"

    const-string v7, "Monterrey"

    const-string v8, "Laguna"

    const-string v9, "Puebla"

    const-string v10, "Le\u00f3n"

    const-string v11, "Irapuato"

    const-string v12, "Queretaro"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v4, "Madrid"

    const-string v5, "Sevilha"

    const-string v6, "Valencia"

    const-string v7, "Vigo"

    const-string v8, "M\u00e1laga"

    const-string v9, "Valladolid"

    const-string v10, "Barcelona"

    const-string v11, "Gij\u00f3n"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v4, "Buenos Aires"

    const-string v5, "C\u00f3rdoba"

    const-string v6, "Mar del Plata"

    const-string v7, "Mendoza"

    const-string v8, "Ros\u00e1rio"

    const-string v9, "La Plata"

    const-string v10, "Santa F\u00e9"

    const-string v11, "Almagro"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const-string v4, "Roma"

    const-string v5, "Mil\u00e3o"

    const-string v6, "Turim"

    const-string v7, "Bologna"

    const-string v8, "Cagliari"

    const-string v9, "G\u00eanoa"

    const-string v10, "Floren\u00e7a"

    const-string v11, "Udine"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const-string v4, "Londres"

    const-string v5, "Liverpool"

    const-string v6, "Manchester"

    const-string v7, "Notthingam"

    const-string v8, "Leeds"

    const-string v9, "Coventry"

    const-string v10, "Sheffield"

    const-string v11, "Bristol"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const-string v4, "Pequim"

    const-string v5, "Guangzhou"

    const-string v6, "Hangzhou"

    const-string v7, "Nanquim"

    const-string v8, "Jinan"

    const-string v9, "Xangai"

    const-string v10, "Tianjin"

    const-string v11, "Chongqing"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const-string v4, "Berlim"

    const-string v5, "Munique"

    const-string v6, "Hamburgo"

    const-string v7, "Dortmund"

    const-string v8, "Frankfurt"

    const-string v9, "Hannover"

    const-string v10, "Leipzig"

    const-string v11, "Nuremberg"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v2, v3

    const-string v4, "Rio de Janeiro"

    const-string v5, "S\u00e3o Paulo"

    const-string v6, "Belo Horizonte"

    const-string v7, "Fortaleza"

    const-string v8, "Salvador"

    const-string v9, "Porto Alegre"

    const-string v10, "Recife"

    const-string v11, "Curitiba"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    aput-object v1, v2, v4

    const-string v5, "Moscou"

    const-string v6, "S\u00e3o Petesburgo"

    const-string v7, "Kazan"

    const-string v8, "Kaliningrad"

    const-string v9, "Yaroslavl"

    const-string v10, "Samara"

    const-string v11, "Volgograd"

    const-string v12, "Yekaterinburg"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x9

    aput-object v1, v2, v5

    if-gt p0, v3, :cond_0

    aget-object v0, v2, v0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    aget-object v0, v2, v0

    sub-int/2addr p0, v4

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static wW()Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "1\u00ba Grupo A"

    const-string v2, "2\u00ba Grupo B"

    const-string v3, "1\u00ba Grupo C"

    const-string v4, "2\u00ba Grupo D"

    const-string v5, "1\u00ba Grupo E"

    const-string v6, "2\u00ba Grupo F"

    const-string v7, "1\u00ba Grupo G"

    const-string v8, "2\u00ba Grupo H"

    const-string v9, "1\u00ba Grupo B"

    const-string v10, "2\u00ba Grupo A"

    const-string v11, "1\u00ba Grupo D"

    const-string v12, "2\u00ba Grupo C"

    const-string v13, "1\u00ba Grupo F"

    const-string v14, "2\u00ba Grupo E"

    const-string v15, "1\u00ba Grupo H"

    const-string v16, "2\u00ba Grupo G"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public Z(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/o;->VQ:Ljava/util/ArrayList;

    return-void
.end method

.method public er(I)La/y;
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->el()I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    const/16 p1, 0xa

    rem-int/2addr v0, p1

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    if-ltz v0, :cond_0

    array-length v1, p1

    if-ge v0, v1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    aget p1, p1, v0

    invoke-virtual {v1, p1}, La/b;->al(I)La/y;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 4
        0x44
        0x83
        0x41
        0xb
        0x68
        0x61
        0x2b
        0x3
        0x1d
        0xa2
    .end array-data
.end method

.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/o;->VI:Ld/q;

    return-object v0
.end method

.method public h(La/y;)V
    .locals 0

    iput-object p1, p0, Ld/o;->VR:La/y;

    return-void
.end method

.method public i(La/y;)V
    .locals 0

    iput-object p1, p0, Ld/o;->VS:La/y;

    return-void
.end method

.method public l(Ld/q;)V
    .locals 0

    iput-object p1, p0, Ld/o;->VI:Ld/q;

    return-void
.end method

.method public m(La/al;)V
    .locals 0

    iget-object p1, p0, Ld/o;->VI:Ld/q;

    invoke-virtual {p1, p0}, Ld/q;->m(La/al;)V

    return-void
.end method

.method public wT()V
    .locals 2

    iget-object v0, p0, Ld/o;->VI:Ld/q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/o;->VI:Ld/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld/o;->VI:Ld/q;

    iget-object v0, p0, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/o;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public wU()V
    .locals 16

    move-object/from16 v13, p0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->logWuIn()V

    iget-object v0, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, Ld/o;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    const/16 v0, 0x83

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9f

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1b

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1d

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x81

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x54

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc0

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x55

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb3

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xbe

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x39

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x62

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x41

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa9

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8e

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9a

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9d

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x61

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x93

    invoke-virtual {v1, v0}, La/b;->al(I)La/y;

    move-result-object v0

    iget-object v2, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    const/4 v15, 0x1

    :goto_0
    const/4 v14, 0x0

    iput-object v14, v13, Ld/o;->VI:Ld/q;

    const/4 v2, 0x0

    iput-object v2, v13, Ld/o;->VL:La/y;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    iget-object v2, v13, Ld/o;->VL:La/y;

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v13, Ld/o;->VL:La/y;

    invoke-virtual {v2}, La/y;->kV()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    iget-object v5, v13, Ld/o;->VL:La/y;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    aget v2, v0, v3

    add-int/2addr v2, v4

    aput v2, v0, v3

    :goto_2
    iget-object v2, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    iget-object v5, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x3

    aget v5, v0, v2

    add-int/2addr v5, v4

    aput v5, v0, v2

    const/4 v2, 0x0

    :goto_3
    const/4 v5, 0x5

    if-gt v2, v5, :cond_4

    aget v5, v0, v2

    if-lez v5, :cond_3

    const/4 v6, 0x1

    aget v8, v0, v2

    iget-object v9, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    const/4 v10, 0x0

    iget-object v11, v13, Ld/o;->VS:La/y;

    move v7, v2

    invoke-static/range {v6 .. v11}, La/y;->a(ZIILjava/util/ArrayList;ZLa/y;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x30

    if-ge v0, v2, :cond_8

    iget-object v0, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v8, v0, 0x30

    if-lez v8, :cond_6

    const/16 v0, 0x5

    if-le v8, v0, :cond_5

    move v8, v0

    :cond_5
    const/4 v6, 0x1

    iget-object v9, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    const/4 v10, 0x0

    iget-object v11, v13, Ld/o;->VS:La/y;

    const/4 v7, 0x5

    invoke-static/range {v6 .. v11}, La/y;->a(ZIILjava/util/ArrayList;ZLa/y;)V

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-gt v0, v5, :cond_8

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    if-eq v0, v6, :cond_7

    iget-object v6, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    rsub-int/lit8 v8, v6, 0x30

    if-lez v8, :cond_7

    const/4 v6, 0x1

    iget-object v9, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    const/4 v10, 0x0

    iget-object v11, v13, Ld/o;->VS:La/y;

    move v7, v0

    invoke-static/range {v6 .. v11}, La/y;->a(ZIILjava/util/ArrayList;ZLa/y;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_d

    if-eqz v15, :cond_9

    iget-object v0, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :cond_9
    iget-object v0, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->applyQualifiersToWorldCup(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->wcEnsure48(Ljava/util/ArrayList;)V

    iget-object v0, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->wcFreshEnergy(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_5
    iget-object v6, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    iget-object v6, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6}, La/y;->li()La/ac;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6, v4}, La/y;->N(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    const/16 v4, 0xc

    const/4 v5, 0x0

    :goto_6
    const/16 v6, 0x30

    if-ge v5, v6, :cond_b

    iget-object v6, v13, Ld/o;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    iget-object v0, v13, Ld/o;->VK:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/CopaPotes;->ordena(Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->logWuGroups()V

    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_1

    new-instance v3, Lest/LoadLigaOptions;

    invoke-direct {v3}, Lest/LoadLigaOptions;-><init>()V

    iput v2, v3, Lest/LoadLigaOptions;->nTimes:I

    iput v4, v3, Lest/LoadLigaOptions;->nGrupos:I

    const/4 v2, 0x2

    iput v2, v3, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v1, v3, Lest/LoadLigaOptions;->doisTurnos:Z

    const/4 v5, 0x1

    iput-boolean v5, v3, Lest/LoadLigaOptions;->melhoresTerceiros:Z

    iput-object v0, v3, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    new-instance v15, Ld/q;

    iget-object v2, v13, Ld/o;->VK:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->getWcCycle()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v12, 0x1

    goto :goto_7

    :cond_c
    const/4 v12, 0x1

    :goto_7
    move-object v0, v15

    move-object v1, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    iput-object v15, v13, Ld/o;->VI:Ld/q;

    invoke-virtual/range {p0 .. p0}, Ld/o;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v13, Ld/o;->VQ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v14, v13, Ld/o;->VR:La/y;

    iget-object v0, v13, Ld/o;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, Ld/o;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x9
        0x4
        0x3
        0x1
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public xf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/y;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/o;->VQ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xg()La/y;
    .locals 1

    iget-object v0, p0, Ld/o;->VR:La/y;

    return-object v0
.end method

.method public xh()La/y;
    .locals 7

    iget-object v0, p0, Ld/o;->VS:La/y;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, La/y;->a(ZIILjava/util/ArrayList;ZLa/y;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/y;

    iput-object v0, p0, Ld/o;->VS:La/y;

    iget-object v0, p0, Ld/o;->VS:La/y;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/y;->N(Z)V

    :cond_0
    iget-object v0, p0, Ld/o;->VS:La/y;

    return-object v0
.end method
