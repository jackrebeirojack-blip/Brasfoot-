.class public Lcom/brasfoot/v2028/AmistosoOutroTime$4;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.field public dlg:Landroid/app/Dialog;
.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/brasfoot/v2028/AmistosoOutroTime$4;->dlg:Landroid/app/Dialog;
    return-void
.end method
.method public onClick(Landroid/view/View;)V
    .locals 1
    iget-object v0, p0, Lcom/brasfoot/v2028/AmistosoOutroTime$4;->dlg:Landroid/app/Dialog;
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    return-void
.end method
