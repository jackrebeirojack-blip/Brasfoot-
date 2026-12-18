.class final Lcomponents/ce$13;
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
        "La/q;",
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
.method public a(La/q;La/q;)I
    .locals 1

    invoke-virtual {p1}, La/q;->getPosicao()I

    move-result p1

    invoke-virtual {p2}, La/q;->getPosicao()I

    move-result p2

    const/4 v0, 0x1

    if-le p1, p2, :cond_0

    return v0

    :cond_0
    if-ge p1, p2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/q;

    check-cast p2, La/q;

    invoke-virtual {p0, p1, p2}, Lcomponents/ce$13;->a(La/q;La/q;)I

    move-result p1

    return p1
.end method
