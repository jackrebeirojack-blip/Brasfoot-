.class public Lcomponents/a;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private KL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;"
        }
    .end annotation
.end field

.field Ok:Lcom/brasfoot/v2028/ActivityConvoca;

.field Ol:I

.field pQ:Landroid/content/Context;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/brasfoot/v2028/ActivityConvoca;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;",
            "Lcom/brasfoot/v2028/ActivityConvoca;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/a;->Ol:I

    iput-object p1, p0, Lcomponents/a;->KL:Ljava/util/ArrayList;

    iput-object p2, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    iput-object p3, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dm(I)V
    .locals 0

    iput p1, p0, Lcomponents/a;->Ol:I

    invoke-virtual {p0}, Lcomponents/a;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/a;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/a;->KL:Ljava/util/ArrayList;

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
    .locals 11

    iget-object p2, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    invoke-virtual {p2}, Lcom/brasfoot/v2028/ActivityConvoca;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x7f07004b

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcomponents/a;->KL:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/p;

    const v1, 0x7f06000d

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lcomponents/a$1;

    invoke-direct {v2, p0, p3}, Lcomponents/a$1;-><init>(Lcomponents/a;La/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0601c8

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0602ed

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0600ea

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0602cd

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0601f9

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0601e5

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f060118

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f060110

    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {p3}, La/p;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const v9, 0x3f666666    # 0.9f

    const/16 v10, 0x10

    if-le v8, v10, :cond_0

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextScaleX(F)V

    :cond_0
    invoke-virtual {p3}, La/p;->hE()La/ac;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, La/p;->hE()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v8, 0x20

    if-le v1, v8, :cond_1

    const v1, 0x3f19999a    # 0.6f

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextScaleX(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v8, 0x13

    if-le v1, v8, :cond_2

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v8, 0x11

    if-le v1, v8, :cond_3

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextScaleX(F)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {p3, v1}, La/p;->f(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p3}, La/p;->im()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v6, 0x7f0b014c

    invoke-virtual {v2, v6}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-virtual {p3}, La/p;->iC()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v6, 0x7f0b0157

    invoke-virtual {v2, v6}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_4
    invoke-virtual {p3}, La/p;->il()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "ic_ect"

    const-string v6, "drawable"

    iget-object v8, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v2, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p3}, La/p;->hM()J

    move-result-wide v1

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v8, Lc/a;->TF:La/b;

    invoke-virtual {v8}, La/b;->dd()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/a;

    invoke-virtual {v6}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    cmp-long v6, v1, v8

    if-lez v6, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v6, 0x7f0b0154

    invoke-virtual {v2, v6}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/p;->hM()J

    move-result-wide v8

    invoke-static {v8, v9}, La/a;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_5
    invoke-virtual {p3}, La/p;->hG()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    invoke-virtual {v1}, Lcom/brasfoot/v2028/ActivityConvoca;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f010005

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v6, 0x7f0b014a

    invoke-virtual {v3, v6}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/p;->getIdade()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v6, 0x7f0b0151

    invoke-virtual {v3, v6}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/p;->iH()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/p;->getCr1()I

    move-result v3

    aget-object v3, v1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/p;->getCr2()I

    move-result v3

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v3, 0x7f0b017a

    invoke-virtual {v2, v3}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v2, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v3, 0x7f0b017f

    invoke-virtual {v2, v3}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v4, 0x7f0b0178

    invoke-virtual {v2, v4}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v2, 0x3

    iget-object v6, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v8, 0x7f0b017c

    invoke-virtual {v6, v8}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    const/4 v2, 0x4

    iget-object v6, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v8, 0x7f0b0177

    invoke-virtual {v6, v8}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    new-array v2, v4, [Ljava/lang/String;

    iget-object v4, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v6, 0x7f0b01c6

    invoke-virtual {v4, v6}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    iget-object v0, p0, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v4, 0x7f0b01c4

    invoke-virtual {v0, v4}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p3}, La/p;->getPosicao()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, La/p;->getPosicao()I

    move-result v3

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/p;->getLado()I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, La/p;->getPosicao()I

    move-result v0

    aget-object v0, v1, v0

    goto :goto_2

    :goto_3
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_7

    iget-object v0, v0, La/b;->worldBest:La/p;

    if-eqz v0, :cond_7

    if-ne v0, p3, :cond_7

    iget-object v0, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "estrelapreta"

    goto :goto_4

    :cond_7
    invoke-static {p3}, Lcom/brasfoot/v2028/GfxCore;->estrelaVermelha(La/p;)Z

    move-result v0

    if-eqz v0, :cond_premio_prata

    iget-object p3, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "estrelared"

    :goto_4
    const-string v1, "drawable"

    iget-object v2, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v7, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5


    :cond_premio_prata
    invoke-static {p3}, Lcom/brasfoot/v2028/GfxCore;->estrelaPrata(La/p;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p3, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "estrelaprata"

    goto :goto_4
    :cond_8
    invoke-static {p3}, Lcom/brasfoot/v2028/GfxCore;->estrelaAmarela(La/p;)Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "estrela"

    goto :goto_4

    :cond_9
    :goto_5
    iget p3, p0, Lcomponents/a;->Ol:I

    if-ne p3, p1, :cond_a

    iget-object p1, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f030031

    :goto_6
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p2

    :cond_a
    iget-object p1, p0, Lcomponents/a;->pQ:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f030032

    goto :goto_6

    return-object p2
.end method

.method public th()I
    .locals 1

    iget v0, p0, Lcomponents/a;->Ol:I

    return v0
.end method

.method public ti()V
    .locals 0

    return-void
.end method
