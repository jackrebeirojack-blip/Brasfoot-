.class public Lcom/brasfoot/v2028/AmistosoOutroTime$5;
.super Ljava/lang/Object;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;

# T5.9: trocar a data no dialogo do amistoso atualiza o aceite
# e o valor na hora (antes so Casa/Fora atualizava).

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static {}, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgRefresh()V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
