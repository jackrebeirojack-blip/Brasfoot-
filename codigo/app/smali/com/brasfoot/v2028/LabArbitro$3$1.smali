.class Lcom/brasfoot/v2028/LabArbitro$3$1;
.super Ljava/lang/Object;
.source "LabArbitro.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabArbitro$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/LabArbitro$3;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/LabArbitro$3;)V
    .locals 0

    .line 400
    iput-object p1, p0, Lcom/brasfoot/v2028/LabArbitro$3$1;->this$0:Lcom/brasfoot/v2028/LabArbitro$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 400
    iget-object v0, p0, Lcom/brasfoot/v2028/LabArbitro$3$1;->this$0:Lcom/brasfoot/v2028/LabArbitro$3;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabArbitro$3;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabArbitro$3$1;->this$0:Lcom/brasfoot/v2028/LabArbitro$3;

    iget-object v1, v1, Lcom/brasfoot/v2028/LabArbitro$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v1, v1, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabArbitro;->fecha(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method
