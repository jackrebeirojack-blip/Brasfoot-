.class Lcom/brasfoot/v2028/Divida$3;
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

.field final synthetic val$cl:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$3;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/Divida$3;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/Divida$3;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iput-object p4, p0, Lcom/brasfoot/v2028/Divida$3;->val$cl:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 400
    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$3;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$3;->val$d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/Divida$3;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget-object v3, p0, Lcom/brasfoot/v2028/Divida$3;->val$cl:La/ac;

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/Divida;->amortizaDlg(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;La/ac;)V

    return-void
.end method
