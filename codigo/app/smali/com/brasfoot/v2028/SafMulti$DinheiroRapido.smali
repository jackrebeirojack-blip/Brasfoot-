.class Lcom/brasfoot/v2028/SafMulti$DinheiroRapido;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic val$edit:Landroid/widget/EditText;

.field final synthetic val$valor:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroRapido;->val$edit:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroRapido;->val$valor:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroRapido;->val$edit:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroRapido;->val$valor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroRapido;->val$edit:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroRapido;->val$valor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
