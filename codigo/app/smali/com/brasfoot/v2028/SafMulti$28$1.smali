.class Lcom/brasfoot/v2028/SafMulti$28$1;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$28;->run()V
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
.field final synthetic this$0:Lcom/brasfoot/v2028/SafMulti$28;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$28;)V
    .locals 0

    .line 816
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$28$1;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 816
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/SafMulti$28$1;->compare([Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public compare([Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    .line 816
    aget-object p2, p2, v0

    check-cast p2, La/p;

    invoke-virtual {p2}, La/p;->hG()I

    move-result p2

    aget-object p1, p1, v0

    check-cast p1, La/p;

    invoke-virtual {p1}, La/p;->hG()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
