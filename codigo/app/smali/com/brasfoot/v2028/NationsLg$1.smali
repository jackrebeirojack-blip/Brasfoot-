.class Lcom/brasfoot/v2028/NationsLg$1;
.super Ljava/lang/Object;
.source "NationsLg.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/NationsLg;->porNivel(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 136
    check-cast p2, La/ac;

    invoke-static {p2}, Lcom/brasfoot/v2028/NationsLg;->nivel(La/ac;)I

    move-result p2

    check-cast p1, La/ac;

    invoke-static {p1}, Lcom/brasfoot/v2028/NationsLg;->nivel(La/ac;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
