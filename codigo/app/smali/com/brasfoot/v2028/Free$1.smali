.class Lcom/brasfoot/v2028/Free$1;
.super Ljava/lang/Object;
.source "Free.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Free;->mostraNaAtual(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$modo:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/brasfoot/v2028/Free$1;->val$a:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/Free$1;->val$modo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/Free$1;->val$a:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/Free$1;->val$modo:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Free;->mostra(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
