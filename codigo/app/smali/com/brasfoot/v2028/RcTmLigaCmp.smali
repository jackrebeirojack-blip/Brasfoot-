.class public Lcom/brasfoot/v2028/RcTmLigaCmp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcomponents/cg;

    check-cast p2, Lcomponents/cg;

    invoke-virtual {p2}, Lcomponents/cg;->getNivel()I

    move-result v0

    invoke-virtual {p1}, Lcomponents/cg;->getNivel()I

    move-result v1

    sub-int v0, v0, v1

    return v0
.end method
