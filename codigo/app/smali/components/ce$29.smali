.class final Lcomponents/ce$29;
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
    .locals 3

    invoke-virtual {p1}, La/p;->hN()I

    move-result v0

    invoke-virtual {p2}, La/p;->hN()I

    move-result v1

    invoke-virtual {p1}, La/p;->getPosicao()I

    move-result p1

    invoke-virtual {p2}, La/p;->getPosicao()I

    move-result p2

    const/16 v2, 0x64

    if-nez v0, :cond_0

    const/16 v0, 0x64

    :cond_0
    if-nez v1, :cond_1

    const/16 v1, 0x64

    :cond_1
    if-eq v0, v1, :cond_2

    sub-int/2addr v1, v0

    return v1

    :cond_2
    if-eq p1, p2, :cond_3

    sub-int/2addr p1, p2

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/p;

    check-cast p2, La/p;

    invoke-virtual {p0, p1, p2}, Lcomponents/ce$29;->a(La/p;La/p;)I

    move-result p1

    return p1
.end method
