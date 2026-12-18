.class Lcom/brasfoot/v2028/NationsLg$5;
.super Ljava/lang/Object;
.source "NationsLg.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/NationsLg;->melhores(Ld/q;Ljava/util/ArrayList;IIZ)Ljava/util/HashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$st:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 784
    iput-object p1, p0, Lcom/brasfoot/v2028/NationsLg$5;->val$st:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 786
    iget-object v0, p0, Lcom/brasfoot/v2028/NationsLg$5;->val$st:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iget-object v1, p0, Lcom/brasfoot/v2028/NationsLg$5;->val$st:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/NationsLg;->cmp([I[II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 787
    :cond_0
    check-cast p2, La/ac;

    invoke-static {p2}, Lcom/brasfoot/v2028/NationsLg;->nivel(La/ac;)I

    move-result p2

    check-cast p1, La/ac;

    invoke-static {p1}, Lcom/brasfoot/v2028/NationsLg;->nivel(La/ac;)I

    move-result p1

    sub-int v0, p2, p1

    :goto_0
    return v0
.end method
