.class Lcom/brasfoot/v2028/FinFut$2;
.super Ljava/lang/Object;
.source "FinFut.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FinFut;->abre(Landroid/app/Activity;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$f:I


# direct methods
.method constructor <init>(Landroid/app/Activity;ILandroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/brasfoot/v2028/FinFut$2;->val$act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/FinFut$2;->val$f:I

    iput-object p3, p0, Lcom/brasfoot/v2028/FinFut$2;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 118
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/FinFut$2;->val$act:Landroid/app/Activity;

    iget v0, p0, Lcom/brasfoot/v2028/FinFut$2;->val$f:I

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/FinFut;->abre(Landroid/app/Activity;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/FinFut$2;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/brasfoot/v2028/FinFut$2$1;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/FinFut$2$1;-><init>(Lcom/brasfoot/v2028/FinFut$2;)V

    const-wide/16 v1, 0x78

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
