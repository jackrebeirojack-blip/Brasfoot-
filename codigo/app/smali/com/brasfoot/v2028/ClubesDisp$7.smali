.class Lcom/brasfoot/v2028/ClubesDisp$7;
.super Ljava/lang/Object;
.source "ClubesDisp.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ClubesDisp;->cartao(Landroid/app/Activity;Lcom/brasfoot/v2028/ClubesDisp$Item;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$b:Landroid/widget/Button;

.field final synthetic val$it:Lcom/brasfoot/v2028/ClubesDisp$Item;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ClubesDisp$Item;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 382
    iput-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$7;->val$it:Lcom/brasfoot/v2028/ClubesDisp$Item;

    iput-object p2, p0, Lcom/brasfoot/v2028/ClubesDisp$7;->val$b:Landroid/widget/Button;

    iput-object p3, p0, Lcom/brasfoot/v2028/ClubesDisp$7;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const-string p1, "interesse enviado "

    const-string v0, "\u2709\ufe0f Interesse enviado: resposta em "

    .line 385
    :try_start_0
    new-instance v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;

    invoke-direct {v1}, Lcom/brasfoot/v2028/ClubesDisp$Interesse;-><init>()V

    .line 386
    iget-object v2, p0, Lcom/brasfoot/v2028/ClubesDisp$7;->val$it:Lcom/brasfoot/v2028/ClubesDisp$Item;

    iget-object v2, v2, Lcom/brasfoot/v2028/ClubesDisp$Item;->c:La/ac;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->db()I

    move-result v2

    iput v2, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->temp:I

    .line 387
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v2

    .line 388
    sget-boolean v3, Lcom/brasfoot/v2028/ClubesDisp;->teste:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/Random;

    iget-object v5, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v5, v5

    invoke-direct {v3, v5, v6}, Ljava/util/Random;-><init>(J)V

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    :goto_0
    if-nez v2, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_1

    .line 389
    :cond_1
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    :goto_1
    int-to-long v7, v3

    const-wide/32 v9, 0x5265c00

    mul-long v7, v7, v9

    add-long/2addr v5, v7

    iput-wide v5, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->resposta:J

    .line 390
    sget-object v2, Lcom/brasfoot/v2028/ClubesDisp;->pedidos:Ljava/util/HashMap;

    iget-object v5, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    iget-object v2, p0, Lcom/brasfoot/v2028/ClubesDisp$7;->val$b:Landroid/widget/Button;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 392
    iget-object v2, p0, Lcom/brasfoot/v2028/ClubesDisp$7;->val$status:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dias na Caixa do t\u00e9cnico"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$7;->val$status:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " dias="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "interesse erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
