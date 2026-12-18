.class Lcom/brasfoot/v2028/CaixaFut$4;
.super Ljava/lang/Object;
.source "CaixaFut.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CaixaFut;->abre(Landroid/app/Activity;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field conf:Z

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$filtro:I

.field final synthetic val$lp2:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 169
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$4;->val$lp2:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/brasfoot/v2028/CaixaFut$4;->val$act:Landroid/app/Activity;

    iput p3, p0, Lcom/brasfoot/v2028/CaixaFut$4;->val$filtro:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 170
    iget-boolean p1, p0, Lcom/brasfoot/v2028/CaixaFut$4;->conf:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/brasfoot/v2028/CaixaFut$4;->conf:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$4;->val$lp2:Landroid/widget/TextView;

    const-string v0, "Toque de novo para apagar as j\u00e1 lidas (propostas pendentes ficam)"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 171
    :cond_0
    :try_start_0
    sget-object p1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaFut;->podeLimpar(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limpou "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mensagens"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$4;->val$act:Landroid/app/Activity;

    iget v0, p0, Lcom/brasfoot/v2028/CaixaFut$4;->val$filtro:I

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
