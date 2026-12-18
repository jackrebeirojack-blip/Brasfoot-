.class Lcom/brasfoot/v2028/ClubesDisp$3;
.super Ljava/lang/Object;
.source "ClubesDisp.java"

# interfaces
.implements Lcom/brasfoot/v2028/MapaPaises$Escolha;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ClubesDisp;->escolhePais(Landroid/app/Activity;Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$dPai:Landroid/app/Dialog;

.field final synthetic val$paisMeu:I


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/app/Dialog;Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 247
    iput-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$3;->val$d:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/brasfoot/v2028/ClubesDisp$3;->val$dPai:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/ClubesDisp$3;->val$act:Landroid/app/Activity;

    iput p4, p0, Lcom/brasfoot/v2028/ClubesDisp$3;->val$paisMeu:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pais(I)V
    .locals 2

    .line 249
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$3;->val$d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$3;->val$dPai:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    .line 250
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clubes disponiveis: pais "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$3;->val$act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/ClubesDisp$3;->val$paisMeu:I

    if-eq p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0, v1, p1}, Lcom/brasfoot/v2028/ClubesDisp;->abre(Landroid/app/Activity;ZI)V

    return-void
.end method
