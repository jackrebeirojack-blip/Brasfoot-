.class Lcom/brasfoot/v2028/NationsLg$3;
.super Ljava/lang/Object;
.source "NationsLg.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/NationsLg;->entreGrupos(Lcom/brasfoot/v2028/NlComp;)Ljava/util/Comparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Lcom/brasfoot/v2028/NlComp;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/NlComp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 316
    iput-object p1, p0, Lcom/brasfoot/v2028/NationsLg$3;->val$c:Lcom/brasfoot/v2028/NlComp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 318
    iget-object v0, p0, Lcom/brasfoot/v2028/NationsLg$3;->val$c:Lcom/brasfoot/v2028/NlComp;

    check-cast p1, La/ac;

    invoke-static {v0, p1}, Lcom/brasfoot/v2028/NationsLg;->stats(Lcom/brasfoot/v2028/NlComp;La/ac;)[I

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/NationsLg$3;->val$c:Lcom/brasfoot/v2028/NlComp;

    check-cast p2, La/ac;

    invoke-static {v1, p2}, Lcom/brasfoot/v2028/NationsLg;->stats(Lcom/brasfoot/v2028/NlComp;La/ac;)[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/NationsLg;->cmp([I[II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-static {p2}, Lcom/brasfoot/v2028/NationsLg;->nivel(La/ac;)I

    move-result p2

    invoke-static {p1}, Lcom/brasfoot/v2028/NationsLg;->nivel(La/ac;)I

    move-result p1

    sub-int v0, p2, p1

    :goto_0
    return v0
.end method
