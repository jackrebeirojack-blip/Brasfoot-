.class public Lcom/brasfoot/v2028/AmistosoOutroTime$3;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.field public act:Landroid/app/Activity;
.field public dlg:Landroid/app/Dialog;
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/brasfoot/v2028/AmistosoOutroTime$3;->act:Landroid/app/Activity;
    iput-object p2, p0, Lcom/brasfoot/v2028/AmistosoOutroTime$3;->dlg:Landroid/app/Dialog;
    return-void
.end method
.method public onClick(Landroid/view/View;)V
    .locals 2
    iget-object v0, p0, Lcom/brasfoot/v2028/AmistosoOutroTime$3;->act:Landroid/app/Activity;
    iget-object v1, p0, Lcom/brasfoot/v2028/AmistosoOutroTime$3;->dlg:Landroid/app/Dialog;
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgConfirmar(Landroid/app/Activity;Landroid/app/Dialog;)V
    return-void
.end method
