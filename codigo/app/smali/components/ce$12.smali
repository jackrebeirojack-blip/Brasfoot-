.class final Lcomponents/ce$12;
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
        "Lcomponents/cg;",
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
.method public a(Lcomponents/cg;Lcomponents/cg;)I
    .locals 2

    invoke-virtual {p1}, Lcomponents/cg;->getPais()I

    move-result v0

    invoke-virtual {p2}, Lcomponents/cg;->getPais()I

    move-result v1

    invoke-virtual {p1}, Lcomponents/cg;->getNivel()I

    move-result p1

    invoke-virtual {p2}, Lcomponents/cg;->getNivel()I

    move-result p2

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    if-eq p1, p2, :cond_1

    sub-int/2addr p2, p1

    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcomponents/cg;

    check-cast p2, Lcomponents/cg;

    invoke-virtual {p0, p1, p2}, Lcomponents/ce$12;->a(Lcomponents/cg;Lcomponents/cg;)I

    move-result p1

    return p1
.end method
