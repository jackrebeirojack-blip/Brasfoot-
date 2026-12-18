.class Lcom/brasfoot/v2028/LabArbitro$3;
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

.field final synthetic val$t:La/t;

.field final synthetic val$tom:I


# direct methods
.method constructor <init>(Landroid/app/Activity;La/t;ILcom/brasfoot/v2028/LabUi$Cartao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 393
    iput-object p1, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$t:La/t;

    iput p3, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$tom:I

    iput-object p4, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 395
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$t:La/t;

    iget v2, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$tom:I

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/LabArbitro;->aplica(Landroid/app/Activity;La/t;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 396
    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 397
    iget-object v3, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    const-string v4, "suspenso"

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/LabUi;->trocaArte(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)V

    .line 398
    :cond_0
    iget-object v3, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    const-string v1, "\ud83d\udd25"

    goto :goto_0

    :cond_1
    if-ne v2, v5, :cond_2

    const-string v1, "\ud83d\udfe8"

    goto :goto_0

    :cond_2
    if-ne v2, v1, :cond_3

    const-string v1, "\ud83d\udfe5"

    goto :goto_0

    :cond_3
    const-string v1, "\ud83e\udd37"

    :goto_0
    const-string v4, "Resposta do \u00e1rbitro"

    const/4 v6, 0x0

    aget-object v7, v0, v6

    invoke-static {v3, v2, v1, v4, v7}, Lcom/brasfoot/v2028/LabUi;->troca(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    iget-object v1, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    aget-object v0, v0, v5

    invoke-static {v1, v2, v0}, Lcom/brasfoot/v2028/LabUi;->paragrafos(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    const-string v1, "Seguir o jogo"

    new-instance v2, Lcom/brasfoot/v2028/LabArbitro$3$1;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/LabArbitro$3$1;-><init>(Lcom/brasfoot/v2028/LabArbitro$3;)V

    invoke-static {v0, v1, v6, v6, v2}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;

    .line 401
    iget-object v0, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->pintaNa(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "escolha erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabArbitro$3;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v1, v1, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabArbitro;->fecha(Landroid/app/Activity;Landroid/app/Dialog;)V

    :goto_1
    return-void
.end method
