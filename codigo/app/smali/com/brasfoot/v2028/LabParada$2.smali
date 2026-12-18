.class Lcom/brasfoot/v2028/LabParada$2;
.super Ljava/lang/Object;
.source "LabParada.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabParada;->mostra(Landroid/app/Activity;La/t;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$c:Lcom/brasfoot/v2028/LabUi$Cartao;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/LabUi$Cartao;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/brasfoot/v2028/LabParada$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabParada$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/brasfoot/v2028/LabParada$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabUi;->fecha(Lcom/brasfoot/v2028/LabUi$Cartao;)V

    const-string v0, "segue sem mexer"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabParada;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabParada$2;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabParada;->segue(Landroid/app/Activity;)V

    return-void
.end method
