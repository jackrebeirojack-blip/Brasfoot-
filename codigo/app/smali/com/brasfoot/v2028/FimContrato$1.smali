.class Lcom/brasfoot/v2028/FimContrato$1;
.super Ljava/lang/Object;
.source "FimContrato.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FimContrato;->filtra(Landroid/app/Activity;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 51
    invoke-static {p1}, Lcom/brasfoot/v2028/FimContrato;->dias(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p2}, Lcom/brasfoot/v2028/FimContrato;->dias(Ljava/lang/Object;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
