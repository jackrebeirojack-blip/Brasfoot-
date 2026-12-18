.class Lcom/brasfoot/v2028/GeraJog$1;
.super Ljava/lang/Object;
.source "GeraJog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/GeraJog;->listaConta(Landroid/widget/BaseAdapter;Ljava/util/ArrayList;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/widget/BaseAdapter;


# direct methods
.method constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 321
    iput-object p1, p0, Lcom/brasfoot/v2028/GeraJog$1;->val$a:Landroid/widget/BaseAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/4 v0, 0x0

    .line 322
    invoke-static {v0}, Lcom/brasfoot/v2028/GeraJog;->access$002(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/GeraJog$1;->val$a:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
