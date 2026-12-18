.class Lcom/brasfoot/v2028/LabParada$1;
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

    .line 73
    iput-object p1, p0, Lcom/brasfoot/v2028/LabParada$1;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabParada$1;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 74
    iget-object v0, p0, Lcom/brasfoot/v2028/LabParada$1;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabUi;->fecha(Lcom/brasfoot/v2028/LabUi$Cartao;)V

    const/4 v0, 0x0

    .line 75
    sput-boolean v0, Lcom/brasfoot/v2028/LabParada;->pausado:Z

    .line 76
    :try_start_0
    const-string v1, "abre a janela de substitui\u00e7\u00f5es"

    invoke-static {v1}, Lcom/brasfoot/v2028/LabParada;->log(Ljava/lang/String;)V

    sget-object v1, Lcom/brasfoot/v2028/LabParada;->mJanela:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/brasfoot/v2028/LabParada$1;->val$a:Landroid/app/Activity;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    aput-object v0, v4, v3

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "janela erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabParada;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabParada$1;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabParada;->segue(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method
