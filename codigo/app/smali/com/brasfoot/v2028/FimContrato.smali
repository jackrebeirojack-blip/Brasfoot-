.class public final Lcom/brasfoot/v2028/FimContrato;
.super Ljava/lang/Object;
.source "FimContrato.java"


# static fields
.field static final DIAS:I = 0xb7

.field static final ID:I = 0x777f121


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add(Landroid/app/Activity;)V
    .locals 4

    const v0, 0x777f121

    .line 17
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const v1, 0x7f06007a

    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 20
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 21
    :goto_0
    new-instance v3, Landroid/widget/CheckBox;

    invoke-direct {v3, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setId(I)V

    .line 22
    const-string p0, "\u23f3 S\u00f3 fim de contrato (at\u00e9 1 ano)"

    invoke-virtual {v3, p0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, -0x1

    invoke-virtual {v3, p0}, Landroid/widget/CheckBox;->setTextColor(I)V

    const/high16 p0, 0x41400000    # 12.0f

    invoke-virtual {v3, p0}, Landroid/widget/CheckBox;->setTextSize(F)V

    if-eqz v2, :cond_3

    .line 23
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method static dias(Ljava/lang/Object;)I
    .locals 1

    const v0, 0x7fffffff

    .line 59
    :try_start_0
    check-cast p0, La/p;

    invoke-virtual {p0}, La/p;->in()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :catchall_0
    :goto_0
    return v0
.end method

.method public static filtra(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x777f121

    .line 47
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 48
    instance-of v1, v0, Landroid/widget/CheckBox;

    if-eqz v1, :cond_8

    check-cast v0, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 49
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La/p;

    if-eqz v5, :cond_2

    if-eqz v0, :cond_3

    check-cast v4, La/p;

    invoke-virtual {v4}, La/p;->hE()La/ac;

    move-result-object v4

    if-ne v4, v0, :cond_3

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 51
    :cond_4
    new-instance v0, Lcom/brasfoot/v2028/FimContrato$1;

    invoke-direct {v0}, Lcom/brasfoot/v2028/FimContrato$1;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    .line 52
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/FimContrato;->dias(Ljava/lang/Object;)I

    move-result v2

    const/16 v4, 0xb7

    if-gt v2, v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 53
    :cond_5
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    if-eqz p0, :cond_7

    .line 54
    const-string v0, "Nenhum contrato (fora do seu clube) acaba nos pr\u00f3ximos 6 meses com esses filtros."

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 55
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fim de contrato: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_8
    :goto_3
    return-void
.end method

.method public static ok(Landroid/app/Activity;Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x777f121

    const/4 v1, 0x1

    .line 31
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 32
    instance-of v0, p0, Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_3

    instance-of p0, p1, La/p;

    if-nez p0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    check-cast p1, La/p;

    .line 34
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v2

    if-ne v2, p0, :cond_1

    return v0

    .line 36
    :cond_1
    invoke-virtual {p1}, La/p;->in()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_2

    const/16 p1, 0xb7

    if-gt p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :catchall_0
    :cond_3
    :goto_0
    return v1
.end method
