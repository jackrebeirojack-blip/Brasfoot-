.class Lcom/brasfoot/v2028/CdbFases$2;
.super Ljava/lang/Object;
.source "CdbFases.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CdbFases;->remonta(Ld/x;I)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(La/ac;La/ac;)I
    .locals 2

    .line 205
    invoke-static {p1}, Lcom/brasfoot/v2028/CdbFases;->div(La/ac;)I

    move-result v0

    invoke-static {p2}, Lcom/brasfoot/v2028/CdbFases;->div(La/ac;)I

    move-result v1

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    return v0

    .line 206
    :cond_0
    :try_start_0
    invoke-virtual {p2}, La/ac;->getNivel()I

    move-result p2

    invoke-virtual {p1}, La/ac;->getNivel()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p2, p1

    return p2

    :catchall_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 204
    check-cast p1, La/ac;

    check-cast p2, La/ac;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/CdbFases$2;->compare(La/ac;La/ac;)I

    move-result p1

    return p1
.end method
