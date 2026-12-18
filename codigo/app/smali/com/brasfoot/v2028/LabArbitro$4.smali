.class Lcom/brasfoot/v2028/LabArbitro$4;
.super Ljava/lang/Object;
.source "LabArbitro.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabArbitro;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$c:Lcom/brasfoot/v2028/LabUi$Cartao;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/brasfoot/v2028/LabUi$Cartao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 407
    iput-object p1, p0, Lcom/brasfoot/v2028/LabArbitro$4;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabArbitro$4;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 407
    const-string v0, "desistiu de reclamar"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabArbitro$4;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabArbitro$4;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v1, v1, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabArbitro;->fecha(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method
