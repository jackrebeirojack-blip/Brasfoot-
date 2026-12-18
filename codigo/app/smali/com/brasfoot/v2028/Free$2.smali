.class Lcom/brasfoot/v2028/Free$2;
.super Ljava/lang/Object;
.source "Free.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Free;->limpaTelas(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$n:Ljava/lang/String;

.field final synthetic val$raiz:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/brasfoot/v2028/Free$2;->val$raiz:Landroid/view/View;

    iput-object p2, p0, Lcom/brasfoot/v2028/Free$2;->val$n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$2;->val$raiz:Landroid/view/View;

    iget-object v1, p0, Lcom/brasfoot/v2028/Free$2;->val$n:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Free;->esconde(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
