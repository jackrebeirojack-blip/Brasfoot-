.class Lcom/brasfoot/v2028/CopVivo$5;
.super Ljava/lang/Object;
.source "CopVivo.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopVivo;->tabela(Landroid/content/Context;Ljava/util/ArrayList;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$fgp:[I

.field final synthetic val$fpt:[I

.field final synthetic val$fsg:[I


# direct methods
.method constructor <init>([I[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 311
    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fpt:[I

    iput-object p2, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fsg:[I

    iput-object p3, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fgp:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 3

    .line 311
    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fpt:[I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fpt:[I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v1, v1, v2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fpt:[I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fpt:[I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    sub-int/2addr p2, p1

    return p2

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fsg:[I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fsg:[I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v1, v1, v2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fsg:[I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fsg:[I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v0, p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fgp:[I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$5;->val$fgp:[I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v0, p1

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 311
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/CopVivo$5;->compare(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
