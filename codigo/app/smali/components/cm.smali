.class public Lcomponents/cm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field Sj:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

.field lU:I


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/cm;->lU:I

    iput-object p1, p0, Lcomponents/cm;->Sj:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    iput p2, p0, Lcomponents/cm;->lU:I

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget p1, p0, Lcomponents/cm;->lU:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcomponents/cm;->Sj:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    invoke-virtual {p1, p3}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->cN(I)V

    return-void

    :cond_0
    iget p1, p0, Lcomponents/cm;->lU:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcomponents/cm;->Sj:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    invoke-virtual {p1, p3}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->cO(I)V

    :cond_1
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
