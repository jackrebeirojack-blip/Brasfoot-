.class Lcom/brasfoot/v2028/CdbFases$1;
.super Ljava/lang/Object;
.source "CdbFases.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CdbFases;->primeira(La/y;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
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


# instance fields
.field final synthetic val$ordem:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/brasfoot/v2028/CdbFases$1;->val$ordem:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(La/ac;La/ac;)I
    .locals 2

    .line 76
    invoke-static {p1}, Lcom/brasfoot/v2028/CdbFases;->div(La/ac;)I

    move-result v0

    invoke-static {p2}, Lcom/brasfoot/v2028/CdbFases;->div(La/ac;)I

    move-result v1

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/CdbFases$1;->val$ordem:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/brasfoot/v2028/CdbFases$1;->val$ordem:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    sub-int v0, p1, p2

    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 75
    check-cast p1, La/ac;

    check-cast p2, La/ac;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/CdbFases$1;->compare(La/ac;La/ac;)I

    move-result p1

    return p1
.end method
