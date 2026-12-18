.class Lcom/brasfoot/v2028/FotosDownload$4;
.super Ljava/lang/Object;
.source "FotosDownload.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FotosDownload;->escolherTimes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/brasfoot/v2028/FotosDownload$TimeTm;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/brasfoot/v2028/FotosDownload$TimeTm;Lcom/brasfoot/v2028/FotosDownload$TimeTm;)I
    .locals 3

    .line 276
    iget-object v0, p1, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->nome:Ljava/lang/String;

    iget-object v1, p2, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->nome:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->normPais(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->normPais(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->nome:Ljava/lang/String;

    iget-object v1, p2, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->nome:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 274
    check-cast p1, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    check-cast p2, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/FotosDownload$4;->compare(Lcom/brasfoot/v2028/FotosDownload$TimeTm;Lcom/brasfoot/v2028/FotosDownload$TimeTm;)I

    move-result p1

    return p1
.end method
