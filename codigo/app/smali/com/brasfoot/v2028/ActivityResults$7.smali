.class Lcom/brasfoot/v2028/ActivityResults$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityResults;->rM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LP:Lcom/brasfoot/v2028/ActivityResults;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityResults;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityResults$7;->LP:Lcom/brasfoot/v2028/ActivityResults;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityResults$7;->LP:Lcom/brasfoot/v2028/ActivityResults;

    iget-object v2, v1, Lcom/brasfoot/v2028/ActivityResults;->LF:Lcomponents/af;

    invoke-virtual {v2}, Lcomponents/af;->th()I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/GfxCore;->jogoFicha(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityResults$7;->LP:Lcom/brasfoot/v2028/ActivityResults;

    iget-object p1, p1, Lcom/brasfoot/v2028/ActivityResults;->LF:Lcomponents/af;

    invoke-virtual {p1, p3}, Lcomponents/af;->dm(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityResults$7;->LP:Lcom/brasfoot/v2028/ActivityResults;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/brasfoot/v2028/ActivityResults;->ag(Z)V

    return-void
.end method
