.class Lcom/brasfoot/v2028/ClubesDisp$1;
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


# instance fields
.field final synthetic val$outros:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 134
    iput-boolean p1, p0, Lcom/brasfoot/v2028/ClubesDisp$1;->val$outros:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/brasfoot/v2028/ClubesDisp$Item;Lcom/brasfoot/v2028/ClubesDisp$Item;)I
    .locals 2

    .line 135
    iget-boolean v0, p0, Lcom/brasfoot/v2028/ClubesDisp$1;->val$outros:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    iget v1, p2, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    if-eq v0, v1, :cond_0

    iget p2, p2, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    iget p1, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    :goto_0
    sub-int/2addr p2, p1

    return p2

    :cond_0
    iget p2, p2, Lcom/brasfoot/v2028/ClubesDisp$Item;->forca:I

    iget p1, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->forca:I

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 134
    check-cast p1, Lcom/brasfoot/v2028/ClubesDisp$Item;

    check-cast p2, Lcom/brasfoot/v2028/ClubesDisp$Item;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/ClubesDisp$1;->compare(Lcom/brasfoot/v2028/ClubesDisp$Item;Lcom/brasfoot/v2028/ClubesDisp$Item;)I

    move-result p1

    return p1
.end method
