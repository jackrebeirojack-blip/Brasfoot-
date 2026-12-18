.class public Lcomponents/i;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private KL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/bp;",
            ">;"
        }
    .end annotation
.end field

.field Ol:I

.field Op:Landroid/app/Activity;

.field pQ:Landroid/content/Context;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcomponents/bp;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/i;->Ol:I

    iput-object p1, p0, Lcomponents/i;->KL:Ljava/util/ArrayList;

    iput-object p2, p0, Lcomponents/i;->Op:Landroid/app/Activity;

    iput-object p3, p0, Lcomponents/i;->pQ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dm(I)V
    .locals 0

    iput p1, p0, Lcomponents/i;->Ol:I

    invoke-virtual {p0}, Lcomponents/i;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/i;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/i;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object p2, p0, Lcomponents/i;->Op:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f070056

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcomponents/i;->KL:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcomponents/bp;

    const p3, 0x7f060185

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0601f5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f060186

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcomponents/bp;->uE()La/t;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcomponents/bp;->uE()La/t;

    move-result-object v2

    invoke-virtual {v2}, La/t;->ji()La/ac;

    move-result-object v2

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcomponents/bp;->uE()La/t;

    move-result-object p3

    invoke-virtual {p3}, La/t;->cJ()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcomponents/bp;->uE()La/t;

    move-result-object p3

    invoke-virtual {p3}, La/t;->jR()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const-string p3, " x "

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcomponents/bp;->uE()La/t;

    move-result-object p1

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-object p2
.end method

.method public th()I
    .locals 1

    iget v0, p0, Lcomponents/i;->Ol:I

    return v0
.end method
