.class public Lcom/brasfoot/v2028/RcDraftNivelCmp;
.super Ljava/lang/Object;
.source "RcDraftNivelCmp.java"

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

    check-cast p1, La/ac;

    check-cast p2, La/ac;

    invoke-virtual {p2}, La/ac;->getNivel()I

    move-result v0

    invoke-virtual {p1}, La/ac;->getNivel()I

    move-result v1

    sub-int v0, v0, v1

    return v0
.end method
