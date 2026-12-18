.class Lcom/brasfoot/v2028/CarteiraTec$2;
.super Ljava/lang/Object;
.source "CarteiraTec.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CarteiraTec;->tela(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$f:Lcom/brasfoot/v2028/SafMulti$Financ;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$Financ;Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 295
    iput-object p1, p0, Lcom/brasfoot/v2028/CarteiraTec$2;->val$f:Lcom/brasfoot/v2028/SafMulti$Financ;

    iput-object p2, p0, Lcom/brasfoot/v2028/CarteiraTec$2;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/CarteiraTec$2;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 295
    iget-object p1, p0, Lcom/brasfoot/v2028/CarteiraTec$2;->val$f:Lcom/brasfoot/v2028/SafMulti$Financ;

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->quita(Lcom/brasfoot/v2028/SafMulti$Financ;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/CarteiraTec$2;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/CarteiraTec$2;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CarteiraTec;->tela(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
