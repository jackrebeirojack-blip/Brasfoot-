.class Lcom/brasfoot/v2028/FinFut$2$1;
.super Ljava/lang/Object;
.source "FinFut.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FinFut$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/FinFut$2;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/FinFut$2;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/brasfoot/v2028/FinFut$2$1;->this$0:Lcom/brasfoot/v2028/FinFut$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 118
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/FinFut$2$1;->this$0:Lcom/brasfoot/v2028/FinFut$2;

    iget-object v0, v0, Lcom/brasfoot/v2028/FinFut$2;->val$d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
