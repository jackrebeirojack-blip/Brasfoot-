.class Lcom/brasfoot/v2028/CaixaTec$2;
.super Ljava/lang/Object;
.source "CaixaTec.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CaixaTec;->fechaMes(La/af;La/ac;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "La/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$sb0:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 502
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$2;->val$sb0:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(La/q;La/q;)I
    .locals 3

    .line 504
    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$2;->val$sb0:Ljava/util/HashMap;

    invoke-virtual {p1}, La/q;->gN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/brasfoot/v2028/CaixaTec$2;->val$sb0:Ljava/util/HashMap;

    invoke-virtual {p2}, La/q;->gN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 505
    invoke-virtual {p2}, La/q;->ih()I

    move-result v2

    if-nez v1, :cond_0

    invoke-virtual {p2}, La/q;->ih()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    sub-int/2addr v2, p2

    invoke-virtual {p1}, La/q;->ih()I

    move-result p2

    if-nez v0, :cond_1

    invoke-virtual {p1}, La/q;->ih()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    sub-int/2addr p2, p1

    sub-int/2addr v2, p2

    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 502
    check-cast p1, La/q;

    check-cast p2, La/q;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/CaixaTec$2;->compare(La/q;La/q;)I

    move-result p1

    return p1
.end method
