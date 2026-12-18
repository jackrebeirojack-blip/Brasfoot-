.class Lcom/brasfoot/v2028/CopVivo$7$2;
.super Ljava/lang/Object;
.source "CopVivo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopVivo$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/CopVivo$7;

.field final synthetic val$gen:I

.field final synthetic val$gg:Z

.field final synthetic val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/CopVivo$7;ILcom/brasfoot/v2028/CopVivo$Jogo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->this$0:Lcom/brasfoot/v2028/CopVivo$7;

    iput p2, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->val$gen:I

    iput-object p3, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iput-boolean p4, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->val$gg:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 400
    :try_start_0
    iget v0, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->val$gen:I

    sget v1, Lcom/brasfoot/v2028/CopVivo;->GER:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->this$0:Lcom/brasfoot/v2028/CopVivo$7;

    iget-object v0, v0, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->this$0:Lcom/brasfoot/v2028/CopVivo$7;

    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    iget-object v3, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget-boolean v5, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->val$gg:Z

    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$7$2;->this$0:Lcom/brasfoot/v2028/CopVivo$7;

    iget-object v8, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/brasfoot/v2028/CopVivo;->cartao(Landroid/content/Context;Lcom/brasfoot/v2028/CopVivo$Jogo;ZZJLandroid/os/Handler;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
