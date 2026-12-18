.class public Ld/a;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static oy:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ld/a;->aa(II)V

    const-string v0, "Amistoso"

    invoke-virtual {p0, v0}, Ld/a;->setNome(Ljava/lang/String;)V

    return-void
.end method

.method public static I(La/ac;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x64

    invoke-static {v1}, La/a;->X(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    invoke-virtual {v3}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v3

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->en()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {p0, v3}, Ld/a;->e(La/ac;I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static J(La/ac;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0xc8

    invoke-static {v1}, La/a;->X(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    invoke-virtual {v3}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v3

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->en()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {p0, v3}, Ld/a;->e(La/ac;I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(La/ac;La/ac;II)I
    .locals 8

    const/4 v0, 0x0

    sput v0, Ld/a;->oy:I

    const/16 v1, 0x9

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    invoke-static {p1, p3}, Ld/a;->e(La/ac;I)Z

    move-result p3

    const/4 v4, 0x2

    if-eqz p3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v5, 0x1

    if-eqz p3, :cond_1

    return v5

    :cond_1
    const/4 p3, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x5

    if-nez p2, :cond_7

    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p2

    if-ne p2, v7, :cond_2

    invoke-virtual {p0}, La/ac;->getReputacao()I

    move-result p2

    if-ge p2, v6, :cond_2

    const p0, 0x493e0

    :goto_0
    sput p0, Ld/a;->oy:I

    return p3

    :cond_2
    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p2

    if-ne p2, v7, :cond_3

    invoke-virtual {p0}, La/ac;->getReputacao()I

    move-result p2

    if-ge p2, p3, :cond_3

    return v0

    :cond_3
    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p2

    if-ne p2, v6, :cond_4

    invoke-virtual {p0}, La/ac;->getReputacao()I

    move-result p2

    if-ge p2, v4, :cond_4

    const p0, 0x30d40

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p2

    if-ne p2, v6, :cond_5

    invoke-virtual {p0}, La/ac;->getReputacao()I

    move-result p2

    if-gt p2, v5, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0

    invoke-virtual {p1}, La/ac;->getPais()I

    move-result p2

    if-ne p0, p2, :cond_6

    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p0

    aget p0, v2, p0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p0

    aget p0, v3, p0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p2

    if-ne p2, v7, :cond_8

    invoke-virtual {p0}, La/ac;->getReputacao()I

    move-result p2

    if-eq p2, v7, :cond_8

    return v0

    :cond_8
    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p2

    if-ne p2, v6, :cond_9

    invoke-virtual {p0}, La/ac;->getReputacao()I

    move-result p2

    if-ge p2, v4, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0

    invoke-virtual {p1}, La/ac;->getPais()I

    move-result p2

    if-ne p0, p2, :cond_a

    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p0

    aget p0, v3, p0

    :goto_1
    sput p0, Ld/a;->oy:I

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result p0

    aget p0, v1, p0

    goto :goto_1

    :goto_2
    sget p0, Ld/a;->oy:I

    if-lez p0, :cond_b

    return p3

    :cond_b
    return v5

    :array_0
    .array-data 4
        0x0
        0x0
        0x2710
        0xc350
        0x249f0
        0x3d090
        0x3d090
        0x3d090
        0x3d090
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x4e20
        0x13880
        0x30d40
        0x6ddd0
        0x6ddd0
        0x6ddd0
        0x6ddd0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x7530
        0x186a0
        0x3d090
        0x7a120
        0x7a120
        0x7a120
        0x7a120
    .end array-data
.end method

.method public static b(La/ac;La/ac;II)V
    .locals 8

    if-nez p2, :cond_0

    move-object v4, p0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    :goto_0
    new-instance v0, La/t;

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->eJ()Ld/a;

    move-result-object v1

    const/4 v2, 0x0

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->eJ()Ld/a;

    move-result-object v6

    invoke-virtual {v3}, La/ac;->jO()La/l;

    move-result-object v7

    move v5, p3

    invoke-direct/range {v0 .. v7}, La/t;-><init>(La/al;ILa/ac;La/ac;ILa/al;La/l;)V

    return-void
.end method

.method public static e(La/ac;I)Z
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/a;

    invoke-virtual {p1}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/t;

    invoke-virtual {v2}, La/t;->ji()La/ac;

    move-result-object v2

    if-eq v2, p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/t;

    invoke-virtual {v2}, La/t;->jj()La/ac;

    move-result-object v2

    if-ne v2, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static wS()I
    .locals 1

    sget v0, Ld/a;->oy:I

    return v0
.end method
