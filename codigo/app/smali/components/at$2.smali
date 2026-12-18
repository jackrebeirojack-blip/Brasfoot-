.class Lcomponents/at$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcomponents/at;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic OE:Lcomponents/at;


# direct methods
.method constructor <init>(Lcomponents/at;)V
    .locals 0

    iput-object p1, p0, Lcomponents/at$2;->OE:Lcomponents/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcomponents/at$2;->OE:Lcomponents/at;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcomponents/at;->Ja:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    instance-of v3, p1, Landroid/widget/CheckBox;

    if-eqz v3, :cond_0

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcomponents/at$2;->OE:Lcomponents/at;

    iget-boolean v3, v3, Lcomponents/at;->hL:Z

    xor-int/lit8 v3, v3, 0x1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    iget-object p1, p0, Lcomponents/at$2;->OE:Lcomponents/at;

    invoke-virtual {p1}, Lcomponents/at;->notifyDataSetChanged()V

    iget-object v1, p1, Lcomponents/at;->pQ:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/StartOptions;->salvarLigasVerificado(Landroid/content/Context;Ljava/util/ArrayList;)Z

    iget-object v1, p1, Lcomponents/at;->pQ:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/StartOptions;->atualizarEstadual(Landroid/content/Context;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcomponents/bz;

    invoke-virtual {v2, v3}, Lcomponents/bz;->at(Z)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
