.class Lcom/brasfoot/v2028/ElencoAno$4$1;
.super Ljava/lang/Object;
.source "ElencoAno.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ElencoAno$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/ElencoAno$4;

.field final synthetic val$res:[I


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ElencoAno$4;[I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$4$1;->this$0:Lcom/brasfoot/v2028/ElencoAno$4;

    iput-object p2, p0, Lcom/brasfoot/v2028/ElencoAno$4$1;->val$res:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 113
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ElencoAno$4$1;->this$0:Lcom/brasfoot/v2028/ElencoAno$4;

    iget-object v0, v0, Lcom/brasfoot/v2028/ElencoAno$4;->val$dlg:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_9

    :catchall_8
    move-exception v0

    .line 114
    :goto_9
    iget-object v0, p0, Lcom/brasfoot/v2028/ElencoAno$4$1;->this$0:Lcom/brasfoot/v2028/ElencoAno$4;

    iget-object v0, v0, Lcom/brasfoot/v2028/ElencoAno$4;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/ElencoAno$4$1;->this$0:Lcom/brasfoot/v2028/ElencoAno$4;

    iget-boolean v1, v1, Lcom/brasfoot/v2028/ElencoAno$4;->val$soLivres:Z

    iget-object v2, p0, Lcom/brasfoot/v2028/ElencoAno$4$1;->val$res:[I

    # invokes: Lcom/brasfoot/v2028/ElencoAno;->resultado(Landroid/app/Activity;Z[I)V
    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/ElencoAno;->access$100(Landroid/app/Activity;Z[I)V

    .line 115
    return-void
.end method
