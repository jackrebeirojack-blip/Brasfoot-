.class Lcom/brasfoot/v2028/LabVestiario$2$1;
.super Ljava/lang/Object;
.source "LabVestiario.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabVestiario$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/LabVestiario$2;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/LabVestiario$2;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/brasfoot/v2028/LabVestiario$2$1;->this$0:Lcom/brasfoot/v2028/LabVestiario$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/brasfoot/v2028/LabVestiario$2$1;->this$0:Lcom/brasfoot/v2028/LabVestiario$2;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabVestiario$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabVestiario$2$1;->this$0:Lcom/brasfoot/v2028/LabVestiario$2;

    iget-object v1, v1, Lcom/brasfoot/v2028/LabVestiario$2;->val$aoFechar:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabVestiario;->fecha(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    return-void
.end method
