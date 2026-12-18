.class Lcom/brasfoot/v2028/LabVestiario$2;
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

.field final synthetic val$t:La/t;

.field final synthetic val$tom:I


# direct methods
.method constructor <init>(La/t;ILcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 182
    iput-object p1, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$t:La/t;

    iput p2, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$tom:I

    iput-object p3, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iput-object p4, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$aoFechar:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "\u25bc  "

    const-string v1, "\u25b2  "

    .line 184
    :try_start_0
    iget-object v2, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$t:La/t;

    iget v3, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$tom:I

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/LabVestiario;->aplica(La/t;I)[Ljava/lang/String;

    move-result-object v2

    .line 185
    sget-wide v3, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    cmpl-double v8, v3, v6

    if-lez v8, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    sget-wide v3, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    cmpg-double v8, v3, v6

    if-gez v8, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 186
    :goto_0
    iget-object v4, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    sget-wide v8, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    cmpl-double v10, v8, v6

    if-lez v10, :cond_2

    const-string v8, "\ud83d\udcaa"

    goto :goto_1

    :cond_2
    sget-wide v8, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    cmpg-double v10, v8, v6

    if-gez v10, :cond_3

    const-string v8, "\ud83d\ude20"

    goto :goto_1

    :cond_3
    const-string v8, "\ud83d\ude10"

    :goto_1
    const-string v9, "Resultado da conversa"

    aget-object v10, v2, v5

    invoke-static {v4, v3, v8, v9, v10}, Lcom/brasfoot/v2028/LabUi;->troca(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 187
    aget-object v2, v2, v4

    const-string v4, "\n\n"

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 188
    :cond_4
    iget-object v4, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-static {v4, v2}, Lcom/brasfoot/v2028/LabUi;->texto(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    .line 189
    iget-object v2, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    filled-new-array {v3}, [I

    move-result-object v3

    sget-wide v8, Lcom/brasfoot/v2028/LabVestiario;->efeito:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, " de for\u00e7a no 2\u00ba tempo"

    cmpl-double v10, v8, v6

    if-lez v10, :cond_5

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v6, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/LabVestiario;->pct(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-wide v8, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    cmpg-double v1, v8, v6

    if-gez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v6, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/LabVestiario;->pct(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "Sem efeito no 2\u00ba tempo"

    :goto_2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/brasfoot/v2028/LabUi;->chips(Lcom/brasfoot/v2028/LabUi$Cartao;[I[Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 190
    iget-object v0, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    const-string v1, "Voltar ao intervalo"

    new-instance v2, Lcom/brasfoot/v2028/LabVestiario$2$1;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/LabVestiario$2$1;-><init>(Lcom/brasfoot/v2028/LabVestiario$2;)V

    invoke-static {v0, v1, v5, v5, v2}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "escolha erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabVestiario$2;->val$aoFechar:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabVestiario;->fecha(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method
