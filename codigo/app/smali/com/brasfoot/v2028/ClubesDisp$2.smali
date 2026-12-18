.class Lcom/brasfoot/v2028/ClubesDisp$2;
.super Ljava/lang/Object;
.source "ClubesDisp.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ClubesDisp;->varre(La/ac;La/af;ZI)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/brasfoot/v2028/ClubesDisp$Item;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/brasfoot/v2028/ClubesDisp$Item;Lcom/brasfoot/v2028/ClubesDisp$Item;)I
    .locals 2

    .line 141
    iget v0, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    iget v1, p2, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    if-eq v0, v1, :cond_0

    iget p2, p2, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    iget p1, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    sub-int/2addr p2, p1

    return p2

    .line 142
    :cond_0
    iget v0, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    iget v1, p2, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    if-eq v0, v1, :cond_1

    iget p1, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    iget p2, p2, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    :goto_0
    sub-int/2addr p1, p2

    return p1

    .line 143
    :cond_1
    iget p1, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->pos:I

    iget p2, p2, Lcom/brasfoot/v2028/ClubesDisp$Item;->pos:I

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 139
    check-cast p1, Lcom/brasfoot/v2028/ClubesDisp$Item;

    check-cast p2, Lcom/brasfoot/v2028/ClubesDisp$Item;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/ClubesDisp$2;->compare(Lcom/brasfoot/v2028/ClubesDisp$Item;Lcom/brasfoot/v2028/ClubesDisp$Item;)I

    move-result p1

    return p1
.end method
