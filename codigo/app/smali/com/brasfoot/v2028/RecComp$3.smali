.class Lcom/brasfoot/v2028/RecComp$3;
.super Ljava/lang/Object;
.source "RecComp.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/RecComp;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "La/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(La/c;La/c;)I
    .locals 0

    .line 109
    invoke-virtual {p1}, La/c;->db()I

    move-result p1

    invoke-virtual {p2}, La/c;->db()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 109
    check-cast p1, La/c;

    check-cast p2, La/c;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/RecComp$3;->compare(La/c;La/c;)I

    move-result p1

    return p1
.end method
