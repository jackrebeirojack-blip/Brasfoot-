.class final Lcomponents/ce$15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcomponents/ce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "La/p;",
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
.method public a(La/p;La/p;)I
    .locals 5

    invoke-virtual {p1}, La/p;->hG()I

    move-result v0

    invoke-virtual {p2}, La/p;->hG()I

    move-result v1

    invoke-virtual {p1}, La/p;->hN()I

    move-result v2

    invoke-virtual {p2}, La/p;->hN()I

    move-result v3

    invoke-virtual {p1}, La/p;->getPosicao()I

    move-result p1

    invoke-virtual {p2}, La/p;->getPosicao()I

    move-result p2

    const/4 v4, -0x1

    if-le p1, p2, :cond_0

    return v4

    :cond_0
    if-le v0, v1, :cond_1

    return v4

    :cond_1
    const/4 p1, 0x1

    if-ge v0, v1, :cond_2

    return p1

    :cond_2
    if-le v2, v3, :cond_3

    return v4

    :cond_3
    if-ge v2, v3, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/p;

    check-cast p2, La/p;

    invoke-virtual {p0, p1, p2}, Lcomponents/ce$15;->a(La/p;La/p;)I

    move-result p1

    return p1
.end method
