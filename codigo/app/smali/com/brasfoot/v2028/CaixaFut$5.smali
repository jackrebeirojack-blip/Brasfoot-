.class Lcom/brasfoot/v2028/CaixaFut$5;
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

.field final synthetic val$fm:Lcom/brasfoot/v2028/CaixaTec$Msg;

.field final synthetic val$xb:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;Lcom/brasfoot/v2028/CaixaTec$Msg;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 206
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$xb:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$fm:Lcom/brasfoot/v2028/CaixaTec$Msg;

    iput p4, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$filtro:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 207
    iget-boolean p1, p0, Lcom/brasfoot/v2028/CaixaFut$5;->conf:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/brasfoot/v2028/CaixaFut$5;->conf:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$xb:Landroid/widget/TextView;

    const-string v0, "\ud83d\uddd1"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$xb:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$act:Landroid/app/Activity;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$act:Landroid/app/Activity;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v1

    const v2, 0x55ff5252

    const v3, -0xadae

    invoke-static {v2, v3, v0, v1}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 208
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$fm:Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string p1, "mensagem removida"

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$act:Landroid/app/Activity;

    iget v0, p0, Lcom/brasfoot/v2028/CaixaFut$5;->val$filtro:I

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
