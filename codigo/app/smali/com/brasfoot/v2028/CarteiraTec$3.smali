.class Lcom/brasfoot/v2028/CarteiraTec$3;
.super Ljava/lang/Object;
.source "CarteiraTec.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 322
    iput-object p1, p0, Lcom/brasfoot/v2028/CarteiraTec$3;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 322
    iget-object p1, p0, Lcom/brasfoot/v2028/CarteiraTec$3;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CarteiraTec;->atalho(Landroid/app/Activity;)V

    return-void
.end method
