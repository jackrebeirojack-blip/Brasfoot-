.class Lcom/brasfoot/v2028/Free$7$1;
.super Ljava/lang/Object;
.source "Free.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Free$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/Free$7;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Free$7;)V
    .locals 0

    .line 464
    iput-object p1, p0, Lcom/brasfoot/v2028/Free$7$1;->this$0:Lcom/brasfoot/v2028/Free$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 465
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/Free$7$1;->this$0:Lcom/brasfoot/v2028/Free$7;

    iget-object p1, p1, Lcom/brasfoot/v2028/Free$7;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    .line 466
    sput-object p1, Lcom/brasfoot/v2028/Free;->aberto:Landroid/app/Dialog;

    .line 467
    invoke-static {}, Lcom/brasfoot/v2028/Free;->limpaPendencias()V

    .line 469
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/brasfoot/v2028/Free$7$1;->this$0:Lcom/brasfoot/v2028/Free$7;

    iget-object p2, p2, Lcom/brasfoot/v2028/Free$7;->val$a:Landroid/app/Activity;

    const-class v0, Lcom/brasfoot/v2028/MainActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x14000000

    .line 470
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 471
    iget-object p2, p0, Lcom/brasfoot/v2028/Free$7$1;->this$0:Lcom/brasfoot/v2028/Free$7;

    iget-object p2, p2, Lcom/brasfoot/v2028/Free$7;->val$a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 472
    iget-object p1, p0, Lcom/brasfoot/v2028/Free$7$1;->this$0:Lcom/brasfoot/v2028/Free$7;

    iget-object p1, p1, Lcom/brasfoot/v2028/Free$7;->val$a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
