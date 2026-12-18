.class final Lcomponents/ce$11;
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
    .locals 8

    invoke-virtual {p1}, La/p;->getPosicao()I

    move-result v0

    invoke-virtual {p2}, La/p;->getPosicao()I

    move-result v1

    invoke-virtual {p1}, La/p;->getLado()I

    move-result v2

    invoke-virtual {p2}, La/p;->getLado()I

    move-result v3

    invoke-virtual {p1}, La/p;->hG()I

    move-result v4

    invoke-virtual {p2}, La/p;->hG()I

    move-result v5

    invoke-virtual {p1}, La/p;->hD()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, La/p;->hD()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v6, 0x1

    if-le v0, v1, :cond_0

    return v6

    :cond_0
    const/4 v7, -0x1

    if-ge v0, v1, :cond_1

    return v7

    :cond_1
    if-le v2, v3, :cond_2

    return v6

    :cond_2
    if-ge v2, v3, :cond_3

    return v7

    :cond_3
    if-le v4, v5, :cond_4

    return v7

    :cond_4
    if-ge v4, v5, :cond_5

    return v6

    :cond_5
    if-le p1, p2, :cond_6

    return v7

    :cond_6
    if-ge p1, p2, :cond_7

    return v6

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/p;

    check-cast p2, La/p;

    invoke-virtual {p0, p1, p2}, Lcomponents/ce$11;->a(La/p;La/p;)I

    move-result p1

    return p1
.end method
