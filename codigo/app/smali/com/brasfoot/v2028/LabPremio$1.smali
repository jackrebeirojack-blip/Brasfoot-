.class Lcom/brasfoot/v2028/LabPremio$1;
.super Ljava/lang/Object;
.source "LabPremio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabPremio;->pergunta(Landroid/app/Activity;La/ac;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

.field final synthetic val$comp:Ljava/lang/String;

.field final synthetic val$k:La/ac;

.field final synthetic val$parte:I

.field final synthetic val$valor:I


# direct methods
.method constructor <init>(La/ac;IILjava/lang/String;Landroid/app/Activity;Lcom/brasfoot/v2028/LabUi$Cartao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    iput p2, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$parte:I

    iput p3, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$valor:I

    iput-object p4, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$comp:Ljava/lang/String;

    iput-object p5, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$a:Landroid/app/Activity;

    iput-object p6, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 131
    const-string v0, "premio.div."

    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    invoke-virtual {v1}, La/ac;->lA()J

    move-result-wide v1

    .line 132
    iget-object v3, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    iget v4, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$parte:I

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/LabPremio;->paga(La/ac;I)V

    .line 134
    iget-object v3, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    invoke-virtual {v3}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La/p;

    if-eqz v7, :cond_0

    check-cast v6, La/p;

    const/16 v7, 0xf

    invoke-virtual {v6, v7}, La/p;->aW(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 135
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    invoke-virtual {v6}, La/ac;->mE()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    invoke-virtual {v0}, La/ac;->mE()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    add-int/2addr v0, v4

    invoke-static {v3, v0}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    .line 136
    iget-object v0, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    invoke-virtual {v0}, La/ac;->mE()I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/LabPremio;->moralClube:I

    const/4 v0, 0x2

    sput v0, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    const/4 v3, 0x0

    sput-object v3, Lcom/brasfoot/v2028/LabPremio;->moralJogo:Ljava/lang/ref/WeakReference;

    sput-boolean v4, Lcom/brasfoot/v2028/LabPremio;->moralAtivo:Z

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "premio.moral."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/brasfoot/v2028/LabPremio;->moralClube:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    sput-boolean v4, Lcom/brasfoot/v2028/ActivityMainTeam;->Km:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :catchall_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dividiu "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$parte:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "% de "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$valor:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$comp:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") com "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " jogadores; caixa "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    invoke-virtual {v1}, La/ac;->lA()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dividir erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    .line 141
    :goto_1
    iget-object v0, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v1, v1, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/LabPremio$1;->val$k:La/ac;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/LabPremio;->fecha(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V

    return-void
.end method
