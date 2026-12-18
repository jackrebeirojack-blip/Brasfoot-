.class final Ld/q$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "La/ac;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(La/ac;La/ac;)I
    .locals 8

    invoke-static {}, Ld/q;->ye()Ld/q;

    move-result-object v0

    invoke-virtual {p1, v0}, La/ac;->d(Ld/q;)[I

    move-result-object p1

    invoke-static {}, Ld/q;->ye()Ld/q;

    move-result-object v0

    invoke-virtual {p2, v0}, La/ac;->d(Ld/q;)[I

    move-result-object p2

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v2, p2, v0

    const/4 v3, 0x2

    aget v4, p1, v3

    aget v3, p2, v3

    const/4 v5, 0x7

    aget v6, p1, v5

    aget v5, p2, v5

    const/4 v7, 0x5

    aget p1, p1, v7

    aget p2, p2, v7

    if-eq v1, v2, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_0
    if-eq v4, v3, :cond_1

    sub-int/2addr v3, v4

    return v3

    :cond_1
    if-eq v6, v5, :cond_2

    sub-int/2addr v5, v6

    return v5

    :cond_2
    if-eq p1, p2, :cond_3

    sub-int/2addr p2, p1

    return p2

    :cond_3
    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/ac;

    check-cast p2, La/ac;

    invoke-virtual {p0, p1, p2}, Ld/q$1;->b(La/ac;La/ac;)I

    move-result p1

    return p1
.end method
