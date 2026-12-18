.class Lcom/brasfoot/v2028/AtualizaPro$1$1;
.super Ljava/lang/Object;
.source "AtualizaPro.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/AtualizaPro$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/AtualizaPro$1;

.field final synthetic val$pub:I


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/AtualizaPro$1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/brasfoot/v2028/AtualizaPro$1$1;->this$0:Lcom/brasfoot/v2028/AtualizaPro$1;

    iput p2, p0, Lcom/brasfoot/v2028/AtualizaPro$1$1;->val$pub:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/brasfoot/v2028/AtualizaPro$1$1;->this$0:Lcom/brasfoot/v2028/AtualizaPro$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/AtualizaPro$1;->val$act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/AtualizaPro$1$1;->val$pub:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/AtualizaPro;->mostra(Landroid/app/Activity;I)V

    return-void
.end method
