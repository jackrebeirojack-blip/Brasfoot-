.class Lcom/brasfoot/v2028/SafMulti$27;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->mercadoClube(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$p:La/p;

.field final synthetic val$pinta:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(La/p;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 787
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$27;->val$p:La/p;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$27;->val$pinta:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 788
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$27;->val$p:La/p;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$27;->val$p:La/p;

    invoke-virtual {v1}, La/p;->hR()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, La/p;->c(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$27;->val$pinta:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
