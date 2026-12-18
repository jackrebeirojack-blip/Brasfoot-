.class Lcom/brasfoot/v2028/Free$5$1;
.super Ljava/lang/Object;
.source "Free.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Free$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/Free$5;

.field final synthetic val$c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Free$5;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 439
    iput-object p1, p0, Lcom/brasfoot/v2028/Free$5$1;->this$0:Lcom/brasfoot/v2028/Free$5;

    iput-object p2, p0, Lcom/brasfoot/v2028/Free$5$1;->val$c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 440
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5$1;->val$c:Landroid/content/Context;

    const-string v1, "verificar"

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Free;->consulta(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 441
    iget-object v1, p0, Lcom/brasfoot/v2028/Free$5$1;->this$0:Lcom/brasfoot/v2028/Free$5;

    iget-object v1, v1, Lcom/brasfoot/v2028/Free$5;->val$hd:Landroid/os/Handler;

    new-instance v2, Lcom/brasfoot/v2028/Free$5$1$1;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/Free$5$1$1;-><init>(Lcom/brasfoot/v2028/Free$5$1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
