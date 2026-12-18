.class Lcom/brasfoot/v2028/Hegemonias$7;
.super Ljava/lang/Object;
.source "Hegemonias.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Hegemonias;->calcula(Landroid/app/Activity;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/brasfoot/v2028/Hegemonias$Seq;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/brasfoot/v2028/Hegemonias$Seq;Lcom/brasfoot/v2028/Hegemonias$Seq;)I
    .locals 2

    .line 458
    iget v0, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    iget v1, p2, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    if-eq v0, v1, :cond_0

    iget p2, p2, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    iget p1, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    :goto_0
    sub-int/2addr p2, p1

    return p2

    .line 459
    :cond_0
    iget v0, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->imp:I

    iget v1, p2, Lcom/brasfoot/v2028/Hegemonias$Seq;->imp:I

    if-eq v0, v1, :cond_1

    iget p2, p2, Lcom/brasfoot/v2028/Hegemonias$Seq;->imp:I

    iget p1, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->imp:I

    goto :goto_0

    .line 460
    :cond_1
    iget v0, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    iget v1, p2, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    if-eq v0, v1, :cond_2

    iget p1, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    iget p2, p2, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    sub-int/2addr p1, p2

    return p1

    .line 461
    :cond_2
    iget-boolean v0, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    iget-boolean v1, p2, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eq v0, v1, :cond_4

    iget-boolean p1, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz p1, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    return p1

    .line 462
    :cond_4
    iget-object p1, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->comp:Ljava/lang/String;

    iget-object p2, p2, Lcom/brasfoot/v2028/Hegemonias$Seq;->comp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 457
    check-cast p1, Lcom/brasfoot/v2028/Hegemonias$Seq;

    check-cast p2, Lcom/brasfoot/v2028/Hegemonias$Seq;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/Hegemonias$7;->compare(Lcom/brasfoot/v2028/Hegemonias$Seq;Lcom/brasfoot/v2028/Hegemonias$Seq;)I

    move-result p1

    return p1
.end method
