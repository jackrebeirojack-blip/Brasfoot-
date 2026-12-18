.class final Lcom/brasfoot/v2028/ModoMilionario$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final act:Landroid/app/Activity;

.field final cx:Landroid/widget/CheckBox;

.field final sub:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ModoMilionario$3;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/ModoMilionario$3;->cx:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/brasfoot/v2028/ModoMilionario$3;->sub:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/ModoMilionario$3;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/ModoMilionario$3;->cx:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/brasfoot/v2028/ModoMilionario$3;->sub:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/ModoMilionario;->abrirCaixinha(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    return-void
.end method
