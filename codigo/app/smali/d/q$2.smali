.class final Ld/q$2;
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
        "Lcomponents/by;",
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
.method public a(Lcomponents/by;Lcomponents/by;)I
    .locals 5

    invoke-virtual {p1}, Lcomponents/by;->tl()D

    move-result-wide v0

    invoke-virtual {p2}, Lcomponents/by;->tl()D

    move-result-wide v2

    invoke-virtual {p1}, Lcomponents/by;->lL()I

    move-result p1

    invoke-virtual {p2}, Lcomponents/by;->lL()I

    move-result p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1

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

    check-cast p1, Lcomponents/by;

    check-cast p2, Lcomponents/by;

    invoke-virtual {p0, p1, p2}, Ld/q$2;->a(Lcomponents/by;Lcomponents/by;)I

    move-result p1

    return p1
.end method
