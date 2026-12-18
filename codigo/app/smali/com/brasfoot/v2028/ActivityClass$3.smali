.class Lcom/brasfoot/v2028/ActivityClass$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityClass$3;->Gt:Lcom/brasfoot/v2028/ActivityClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityClass$3;->Gt:Lcom/brasfoot/v2028/ActivityClass;

    iget-object p2, p0, Lcom/brasfoot/v2028/ActivityClass$3;->Gt:Lcom/brasfoot/v2028/ActivityClass;

    iget-object p2, p2, Lcom/brasfoot/v2028/ActivityClass;->Gl:Landroid/widget/Spinner;

    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/brasfoot/v2028/ActivityClass;->a(Lcom/brasfoot/v2028/ActivityClass;ZI)V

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
