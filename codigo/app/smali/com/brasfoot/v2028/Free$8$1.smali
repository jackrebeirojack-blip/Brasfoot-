.class Lcom/brasfoot/v2028/Free$8$1;
.super Ljava/lang/Object;
.source "Free.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Free$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/Free$8;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Free$8;)V
    .locals 0

    .line 490
    iput-object p1, p0, Lcom/brasfoot/v2028/Free$8$1;->this$0:Lcom/brasfoot/v2028/Free$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 490
    sget-object v0, Lcom/brasfoot/v2028/Free;->aberto:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/brasfoot/v2028/Free$8$1;->this$0:Lcom/brasfoot/v2028/Free$8;

    iget-object v1, v1, Lcom/brasfoot/v2028/Free$8;->val$d:Landroid/app/Dialog;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/Free$8$1;->this$0:Lcom/brasfoot/v2028/Free$8;

    iget-object v0, v0, Lcom/brasfoot/v2028/Free$8;->val$libera:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
