.class final Lcomponents/ce$22;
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

    const-string v0, ""

    const-string v1, ""

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p2}, La/p;->hE()La/ac;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, La/p;->hE()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/p;

    check-cast p2, La/p;

    invoke-virtual {p0, p1, p2}, Lcomponents/ce$22;->a(La/p;La/p;)I

    move-result p1

    return p1
.end method
