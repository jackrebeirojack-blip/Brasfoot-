.class Lcom/android/billingclient/api/BillingClientImpl$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/billingclient/api/BillingClientImpl$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic DK:Lcom/android/billingclient/api/Purchase$PurchasesResult;

.field final synthetic DL:Lcom/android/billingclient/api/BillingClientImpl$4;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/BillingClientImpl$4;Lcom/android/billingclient/api/Purchase$PurchasesResult;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientImpl$4$1;->DL:Lcom/android/billingclient/api/BillingClientImpl$4;

    iput-object p2, p0, Lcom/android/billingclient/api/BillingClientImpl$4$1;->DK:Lcom/android/billingclient/api/Purchase$PurchasesResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClientImpl$4$1;->DL:Lcom/android/billingclient/api/BillingClientImpl$4;

    iget-object v0, v0, Lcom/android/billingclient/api/BillingClientImpl$4;->DJ:Lcom/android/billingclient/api/PurchaseHistoryResponseListener;

    iget-object v1, p0, Lcom/android/billingclient/api/BillingClientImpl$4$1;->DK:Lcom/android/billingclient/api/Purchase$PurchasesResult;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getResponseCode()I

    move-result v1

    iget-object v2, p0, Lcom/android/billingclient/api/BillingClientImpl$4$1;->DK:Lcom/android/billingclient/api/Purchase$PurchasesResult;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->oQ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/PurchaseHistoryResponseListener;->c(ILjava/util/List;)V

    return-void
.end method
