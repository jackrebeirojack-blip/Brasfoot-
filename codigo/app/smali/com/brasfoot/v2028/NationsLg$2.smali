.class Lcom/brasfoot/v2028/NationsLg$2;
.super Ljava/lang/Object;
.source "NationsLg.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/NationsLg;->ordenaGrupo(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$h2h:Ljava/util/HashMap;

.field final synthetic val$tot:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 295
    iput-object p1, p0, Lcom/brasfoot/v2028/NationsLg$2;->val$tot:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/brasfoot/v2028/NationsLg$2;->val$h2h:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 297
    iget-object v0, p0, Lcom/brasfoot/v2028/NationsLg$2;->val$tot:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iget-object v1, p0, Lcom/brasfoot/v2028/NationsLg$2;->val$tot:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    .line 298
    aget v3, v0, v2

    aget v4, v1, v2

    if-eq v3, v4, :cond_0

    sub-int/2addr v4, v3

    return v4

    .line 299
    :cond_0
    iget-object v3, p0, Lcom/brasfoot/v2028/NationsLg$2;->val$h2h:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    iget-object v4, p0, Lcom/brasfoot/v2028/NationsLg$2;->val$h2h:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    :goto_0
    const/4 v5, 0x4

    if-ge v2, v5, :cond_2

    .line 300
    aget v5, v3, v2

    aget v6, v4, v2

    if-eq v5, v6, :cond_1

    sub-int/2addr v6, v5

    return v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    .line 301
    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/NationsLg;->cmp([I[II)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 303
    :cond_3
    check-cast p2, La/ac;

    invoke-static {p2}, Lcom/brasfoot/v2028/NationsLg;->nivel(La/ac;)I

    move-result p2

    check-cast p1, La/ac;

    invoke-static {p1}, Lcom/brasfoot/v2028/NationsLg;->nivel(La/ac;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
