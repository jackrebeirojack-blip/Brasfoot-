.class Lcom/brasfoot/v2028/Hegemonias$3$1;
.super Ljava/lang/Object;
.source "Hegemonias.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Hegemonias$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/Hegemonias$3;

.field final synthetic val$l:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Hegemonias$3;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/brasfoot/v2028/Hegemonias$3$1;->this$0:Lcom/brasfoot/v2028/Hegemonias$3;

    iput-object p2, p0, Lcom/brasfoot/v2028/Hegemonias$3$1;->val$l:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 117
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/Hegemonias$3$1;->this$0:Lcom/brasfoot/v2028/Hegemonias$3;

    iget-object v0, v0, Lcom/brasfoot/v2028/Hegemonias$3;->val$d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/Hegemonias$3$1;->this$0:Lcom/brasfoot/v2028/Hegemonias$3;

    iget-object v0, v0, Lcom/brasfoot/v2028/Hegemonias$3;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Hegemonias$3$1;->this$0:Lcom/brasfoot/v2028/Hegemonias$3;

    iget-object v1, v1, Lcom/brasfoot/v2028/Hegemonias$3;->val$bx:[Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/Hegemonias$3$1;->val$l:Ljava/util/ArrayList;

    invoke-static {v0, v1, v3, v2}, Lcom/brasfoot/v2028/Hegemonias;->mostra(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hegemonias tela erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
