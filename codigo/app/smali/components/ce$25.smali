.class final Lcomponents/ce$25;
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
        "Lcomponents/bu;",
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
.method public a(Lcomponents/bu;Lcomponents/bu;)I
    .locals 1

    invoke-virtual {p1}, Lcomponents/bu;->uR()La/al;

    move-result-object p1

    invoke-virtual {p1}, La/al;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcomponents/bu;->uR()La/al;

    move-result-object p2

    invoke-virtual {p2}, La/al;->getNome()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcomponents/bu;

    check-cast p2, Lcomponents/bu;

    invoke-virtual {p0, p1, p2}, Lcomponents/ce$25;->a(Lcomponents/bu;Lcomponents/bu;)I

    move-result p1

    return p1
.end method
