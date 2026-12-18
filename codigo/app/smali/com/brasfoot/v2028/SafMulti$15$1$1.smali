.class Lcom/brasfoot/v2028/SafMulti$15$1$1;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Lcom/brasfoot/v2028/MapaPaises$Escolha;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$15$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brasfoot/v2028/SafMulti$15$1;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$15$1;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$15$1$1;->this$1:Lcom/brasfoot/v2028/SafMulti$15$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pais(I)V
    .locals 3

    .line 398
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$1$1;->this$1:Lcom/brasfoot/v2028/SafMulti$15$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$dl:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saf mercado: pais "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$1$1;->this$1:Lcom/brasfoot/v2028/SafMulti$15$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$15$1$1;->this$1:Lcom/brasfoot/v2028/SafMulti$15$1;

    iget v1, v1, Lcom/brasfoot/v2028/SafMulti$15$1;->val$pm:I

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$15$1$1;->this$1:Lcom/brasfoot/v2028/SafMulti$15$1;

    iget v2, v2, Lcom/brasfoot/v2028/SafMulti$15$1;->val$pm:I

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    invoke-static {v0, v1, p1}, Lcom/brasfoot/v2028/SafMulti;->mercado(Landroid/app/Activity;ZI)V

    return-void
.end method
