.class Lcom/brasfoot/v2028/SafMulti$33$1;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$33;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/SafMulti$33;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$33;)V
    .locals 0

    .line 969
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$33$1;->this$0:Lcom/brasfoot/v2028/SafMulti$33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 969
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/SafMulti$33$1;->compare([Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public compare([Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    .line 969
    aget-object p1, p1, v0

    check-cast p1, La/p;

    aget-object p2, p2, v0

    check-cast p2, La/p;

    .line 970
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$33$1;->this$0:Lcom/brasfoot/v2028/SafMulti$33;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$33;->val$ord:[I

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, La/p;->hI()I

    move-result p1

    invoke-virtual {p2}, La/p;->hI()I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$33$1;->this$0:Lcom/brasfoot/v2028/SafMulti$33;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$33;->val$ord:[I

    aget v0, v1, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, La/p;->getIdade()I

    move-result v0

    invoke-virtual {p2}, La/p;->getIdade()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, La/p;->getIdade()I

    move-result p1

    invoke-virtual {p2}, La/p;->getIdade()I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, La/p;->hG()I

    move-result p2

    invoke-virtual {p1}, La/p;->hG()I

    move-result p1

    sub-int p1, p2, p1

    :goto_0
    return p1

    :cond_2
    invoke-virtual {p2}, La/p;->hG()I

    move-result p2

    invoke-virtual {p1}, La/p;->hG()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
