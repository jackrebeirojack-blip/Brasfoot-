.class Lcom/brasfoot/v2028/ModProcura$5;
.super Ljava/lang/Object;
.source "ModProcura.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ModProcura;->ordena(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$m:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 630
    iput p1, p0, Lcom/brasfoot/v2028/ModProcura$5;->val$m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 632
    instance-of v0, p1, La/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p2, La/p;

    if-nez v0, :cond_0

    goto :goto_2

    .line 633
    :cond_0
    check-cast p1, La/p;

    check-cast p2, La/p;

    .line 635
    iget v0, p0, Lcom/brasfoot/v2028/ModProcura$5;->val$m:I

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2

    const/4 v5, 0x5

    if-eq v0, v5, :cond_1

    move-wide v5, v3

    goto :goto_1

    .line 640
    :cond_1
    invoke-virtual {p1}, La/p;->getIdade()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p2}, La/p;->getIdade()I

    move-result v0

    goto :goto_0

    .line 639
    :cond_2
    invoke-virtual {p1}, La/p;->hI()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p2}, La/p;->hI()I

    move-result v0

    goto :goto_0

    .line 638
    :cond_3
    invoke-virtual {p2}, La/p;->hG()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p1}, La/p;->hG()I

    move-result v0

    goto :goto_0

    .line 637
    :cond_4
    invoke-virtual {p2}, La/p;->hH()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p1}, La/p;->hH()I

    move-result v0

    goto :goto_0

    .line 636
    :cond_5
    invoke-virtual {p1}, La/p;->hH()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p2}, La/p;->hH()I

    move-result v0

    :goto_0
    int-to-long v7, v0

    sub-long/2addr v5, v7

    :goto_1
    cmp-long v0, v5, v3

    if-nez v0, :cond_6

    .line 643
    invoke-virtual {p2}, La/p;->hG()I

    move-result p2

    int-to-long v5, p2

    invoke-virtual {p1}, La/p;->hG()I

    move-result p1

    int-to-long p1, p1

    sub-long/2addr v5, p1

    :cond_6
    cmp-long p1, v5, v3

    if-gez p1, :cond_7

    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    cmp-long p1, v5, v3

    if-lez p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    :goto_2
    return v1
.end method
