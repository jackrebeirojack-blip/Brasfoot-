.class Lcomponents/at$1;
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
.field final synthetic OE:Lcomponents/bz;

.field final synthetic OF:Lcomponents/at;


# direct methods
.method constructor <init>(Lcomponents/at;Lcomponents/bz;)V
    .locals 0

    iput-object p1, p0, Lcomponents/at$1;->OF:Lcomponents/at;

    iput-object p2, p0, Lcomponents/at$1;->OE:Lcomponents/bz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcomponents/at$1;->OF:Lcomponents/at;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcomponents/at$1;->OE:Lcomponents/bz;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcomponents/at$1;->OF:Lcomponents/at;

    iget-object v0, v0, Lcomponents/at;->pQ:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lc/a;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcomponents/at$1;->OE:Lcomponents/bz;

    invoke-virtual {v0}, Lcomponents/bz;->uU()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iget-object v1, p0, Lcomponents/at$1;->OE:Lcomponents/bz;

    invoke-virtual {v1}, Lcomponents/bz;->getPais()I

    move-result v3

    iget-object v1, p0, Lcomponents/at$1;->OF:Lcomponents/at;

    iget-object v1, v1, Lcomponents/at;->Ja:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Lcomponents/bz;

    invoke-virtual {v4}, Lcomponents/bz;->getPais()I

    move-result v5

    if-ne v5, v3, :cond_1

    invoke-virtual {v4, v0}, Lcomponents/bz;->at(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcomponents/at$1;->OE:Lcomponents/bz;

    invoke-virtual {v1, v0}, Lcomponents/bz;->at(Z)V

    iget-object p1, p0, Lcomponents/at$1;->OF:Lcomponents/at;

    invoke-virtual {p1}, Lcomponents/at;->notifyDataSetChanged()V

    iget-object v0, p1, Lcomponents/at;->pQ:Landroid/content/Context;

    iget-object v1, p1, Lcomponents/at;->Ja:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/StartOptions;->salvarLigasVerificado(Landroid/content/Context;Ljava/util/ArrayList;)Z

    iget-object v0, p1, Lcomponents/at;->pQ:Landroid/content/Context;

    iget-object v1, p1, Lcomponents/at;->Ja:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/StartOptions;->atualizarEstadual(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method
