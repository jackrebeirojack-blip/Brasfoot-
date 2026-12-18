.class final Lcom/brasfoot/v2028/ModoMilionario$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final act:Landroid/app/Activity;

.field final cx:Landroid/widget/CheckBox;

.field final edit:Landroid/widget/EditText;

.field final sub:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->cx:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->sub:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->edit:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->cx:Landroid/widget/CheckBox;

    invoke-static {v0}, Lcom/brasfoot/v2028/ModoMilionario;->reporCaixa(Landroid/widget/CheckBox;)V

    return-void

    :cond_0
    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    const-wide/32 v0, 0xc350

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->edit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    goto :goto_0

    :catchall_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->edit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/ModoMilionario;->ehNumeroGrande(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/32 v0, 0xc351

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->act:Landroid/app/Activity;

    const-string v1, "Digite um valor em milh\u00f5es (1 a 50000)"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->cx:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->sub:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/ModoMilionario;->abrirCaixinha(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    return-void

    :goto_0
    iget-object v2, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->act:Landroid/app/Activity;

    iget-object v3, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->cx:Landroid/widget/CheckBox;

    iget-object v4, p0, Lcom/brasfoot/v2028/ModoMilionario$2;->sub:Landroid/widget/TextView;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/brasfoot/v2028/ModoMilionario;->confirmar(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;J)V

    return-void
.end method
