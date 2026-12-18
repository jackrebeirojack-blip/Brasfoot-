.class Lcom/brasfoot/v2028/Divida$2;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:Lcom/brasfoot/v2028/Divida$Conta;

.field final synthetic val$d:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 399
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$2;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/Divida$2;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/Divida$2;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 399
    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$2;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$2;->val$d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/Divida$2;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/Divida;->planos(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;)V

    return-void
.end method
