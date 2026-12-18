.class Lcom/brasfoot/v2028/BancoFix$1;
.super Ljava/lang/Object;
.source "BancoFix.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/BancoFix;->enche(La/t;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(La/p;La/p;)I
    .locals 0

    .line 35
    invoke-virtual {p2}, La/p;->hG()I

    move-result p2

    invoke-virtual {p1}, La/p;->hG()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 35
    check-cast p1, La/p;

    check-cast p2, La/p;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/BancoFix$1;->compare(La/p;La/p;)I

    move-result p1

    return p1
.end method
