.class public Lcomponents/k;
.super Landroid/widget/BaseAdapter;


# instance fields
.field Oq:I

.field Or:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/bu;",
            ">;"
        }
    .end annotation
.end field

.field pQ:Landroid/content/Context;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcomponents/bu;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/k;->Oq:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/k;->Or:Ljava/util/ArrayList;

    iput-object p3, p0, Lcomponents/k;->Or:Ljava/util/ArrayList;

    iput-object p1, p0, Lcomponents/k;->pQ:Landroid/content/Context;

    iput p2, p0, Lcomponents/k;->Oq:I

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 2

    iget p2, p0, Lcomponents/k;->Oq:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcomponents/k;->pQ:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v1, 0x7f070069

    :goto_0
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcomponents/k;->pQ:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v1, 0x7f070065

    goto :goto_0

    :goto_1
    iget-object p3, p0, Lcomponents/k;->Or:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcomponents/bu;

    const p3, 0x7f0601e4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcomponents/bu;->tE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_4

    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p4, p0, Lcomponents/k;->pQ:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f030003

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p4, -0x1

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcomponents/bu;->cG()I

    move-result p3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_1

    iget-object p3, p0, Lcomponents/k;->pQ:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f030004

    :goto_2
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcomponents/bu;->cG()I

    move-result p3

    const/4 p4, 0x3

    if-ne p3, p4, :cond_2

    iget-object p3, p0, Lcomponents/k;->pQ:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f030002

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcomponents/bu;->cG()I

    move-result p3

    const/4 p4, 0x7

    if-ne p3, p4, :cond_3

    iget-object p3, p0, Lcomponents/k;->pQ:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f030005

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcomponents/bu;->cG()I

    move-result p3

    const/4 p4, 0x6

    if-eq p3, p4, :cond_4

    invoke-virtual {p1}, Lcomponents/bu;->cG()I

    move-result p3

    const/16 p4, 0xb

    if-eq p3, p4, :cond_4

    invoke-virtual {p1}, Lcomponents/bu;->cG()I

    move-result p3

    const/16 p4, 0xc

    if-ne p3, p4, :cond_5

    :cond_4
    iget-object p3, p0, Lcomponents/k;->pQ:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f030006

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcomponents/bu;->uQ()I

    move-result p3

    if-ltz p3, :cond_6

    const p3, 0x7f0600e2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcomponents/bu;->uQ()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    return-object p2
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/k;->Or:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcomponents/k;->a(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/k;->Or:Ljava/util/ArrayList;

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
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcomponents/k;->a(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
