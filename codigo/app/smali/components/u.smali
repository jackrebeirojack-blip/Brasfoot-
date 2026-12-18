.class public Lcomponents/u;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private KL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/m;",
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
            "La/m;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/u;->Ol:I

    iput-object p1, p0, Lcomponents/u;->KL:Ljava/util/ArrayList;

    iput-object p2, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    iput-object p3, p0, Lcomponents/u;->pQ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dm(I)V
    .locals 0

    iput p1, p0, Lcomponents/u;->Ol:I

    invoke-virtual {p0}, Lcomponents/u;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/u;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/u;->KL:Ljava/util/ArrayList;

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
    .locals 6

    iget-object p2, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f070051

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcomponents/u;->KL:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/m;

    const p3, 0x7f0600d4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f060108

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f060109

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p1}, La/m;->cG()I

    move-result v2

    const/16 v3, 0x5a

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    invoke-virtual {p1, v2}, La/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, La/m;->cG()I

    move-result v2

    const/16 v4, 0x5b

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    const v4, 0x7f0b00b9

    :goto_1
    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La/m;->cG()I

    move-result v2

    const/16 v4, 0x5c

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    const v4, 0x7f0b0051

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, La/m;->cG()I

    move-result v2

    const/16 v4, 0x5f

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    const v4, 0x7f0b00d3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, La/m;->cG()I

    move-result v2

    const/16 v4, 0x60

    if-ne v2, v4, :cond_4

    iget-object v2, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    const v4, 0x7f0b0238

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, La/m;->cG()I

    move-result v2

    const/16 v4, 0x61

    if-ne v2, v4, :cond_5

    const-string v2, "Lances"

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p1}, La/m;->cG()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v2, v3, :cond_6

    const/16 p1, 0x11

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p3, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcomponents/u;->pQ:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f030000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2

    :cond_6
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->redLine(La/m;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x10000

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_7
    iget-boolean v2, p1, La/m;->varOk:Z

    if-eqz v2, :cond_8

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->okLine(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xff5300

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_3
    invoke-virtual {p1}, La/m;->gY()I

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    invoke-virtual {p1, v1}, La/m;->d(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x3

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p3, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-object p2

    :cond_9
    iget-object v0, p0, Lcomponents/u;->Op:Landroid/app/Activity;

    invoke-virtual {p1, v0}, La/m;->d(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x5

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-object p2
.end method

.method public th()I
    .locals 1

    iget v0, p0, Lcomponents/u;->Ol:I

    return v0
.end method
