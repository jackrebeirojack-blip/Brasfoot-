.class Lcom/brasfoot/v2028/ActivityClass$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityClass;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Gt:Lcom/brasfoot/v2028/ActivityClass;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityClass;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityClass$5;->Gt:Lcom/brasfoot/v2028/ActivityClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityClass$5;->Gt:Lcom/brasfoot/v2028/ActivityClass;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/GfxCore;->jogoFicha(Landroid/app/Activity;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityClass$5;->Gt:Lcom/brasfoot/v2028/ActivityClass;

    iget-object p1, p1, Lcom/brasfoot/v2028/ActivityClass;->Gn:Lcomponents/i;

    invoke-virtual {p1, p3}, Lcomponents/i;->dm(I)V

    return-void
.end method
