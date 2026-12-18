.class Lcom/brasfoot/v2028/Divida$7;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida;->ranking(Landroid/app/Activity;Landroid/widget/LinearLayout;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/brasfoot/v2028/Divida$Conta;",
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
.method public compare(Lcom/brasfoot/v2028/Divida$Conta;Lcom/brasfoot/v2028/Divida$Conta;)I
    .locals 5

    .line 457
    iget-wide v0, p1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget-wide v2, p2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget-wide p1, p2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 457
    check-cast p1, Lcom/brasfoot/v2028/Divida$Conta;

    check-cast p2, Lcom/brasfoot/v2028/Divida$Conta;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/Divida$7;->compare(Lcom/brasfoot/v2028/Divida$Conta;Lcom/brasfoot/v2028/Divida$Conta;)I

    move-result p1

    return p1
.end method
