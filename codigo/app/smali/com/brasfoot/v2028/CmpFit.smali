.class public Lcom/brasfoot/v2028/CmpFit;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p1, La/ac;

    if-eqz v1, :cond_1

    instance-of v1, p2, La/ac;

    if-eqz v1, :cond_1

    check-cast p1, La/ac;

    check-cast p2, La/ac;

    invoke-virtual {p1}, La/ac;->getNivel()I

    move-result v1

    invoke-virtual {p2}, La/ac;->getNivel()I

    move-result v2

    if-eq v1, v2, :cond_0

    sub-int v0, v2, v1

    return v0

    :cond_0
    invoke-virtual {p1}, La/ac;->getReputacao()I

    move-result v1

    invoke-virtual {p2}, La/ac;->getReputacao()I

    move-result v2

    sub-int v0, v2, v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    return v0
.end method
