.class Lcom/brasfoot/v2028/LabVestiario$3;
.super Ljava/lang/Object;
.source "LabVestiario.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabVestiario;->mostra(Landroid/app/Activity;La/t;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$aoFechar:Ljava/lang/Runnable;

.field final synthetic val$c:Lcom/brasfoot/v2028/LabUi$Cartao;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/brasfoot/v2028/LabVestiario$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabVestiario$3;->val$aoFechar:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 195
    invoke-static {}, Lcom/brasfoot/v2028/LabVestiario;->limpa()V

    const-string v0, "sem conversa"

    sput-object v0, Lcom/brasfoot/v2028/LabVestiario;->ultimo:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabVestiario$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabVestiario$3;->val$aoFechar:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabVestiario;->fecha(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    return-void
.end method
