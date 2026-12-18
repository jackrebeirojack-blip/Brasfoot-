.class final Lcom/brasfoot/v2028/ModoMilionario$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field final act:Landroid/app/Activity;

.field final cx:Landroid/widget/CheckBox;

.field final sub:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->cx:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->sub:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ignorando:Z

    if-nez v0, :cond_1

    :try_start_0
    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->cx:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->sub:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/ModoMilionario;->abrirCaixinha(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->cx:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->sub:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/ModoMilionario;->desativarCx(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ignorando:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->cx:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/brasfoot/v2028/ModoMilionario$1;->sub:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ModoMilionario;->sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    return-void
.end method
