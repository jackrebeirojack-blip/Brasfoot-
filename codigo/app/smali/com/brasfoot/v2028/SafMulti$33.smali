.class Lcom/brasfoot/v2028/SafMulti$33;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->filtros(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$busca:Landroid/widget/EditText;

.field final synthetic val$chips:Landroid/widget/LinearLayout;

.field final synthetic val$clube:La/ac;

.field final synthetic val$cont:Landroid/widget/TextView;

.field final synthetic val$dPai:Landroid/app/Dialog;

.field final synthetic val$dl:Landroid/app/Dialog;

.field final synthetic val$ord:[I

.field final synthetic val$ordens:Landroid/widget/LinearLayout;

.field final synthetic val$pos:[I

.field final synthetic val$res:Landroid/widget/LinearLayout;

.field final synthetic val$todos:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/app/Activity;[ILandroid/widget/LinearLayout;[ILandroid/widget/EditText;Ljava/util/ArrayList;Landroid/widget/LinearLayout;Landroid/widget/TextView;La/ac;Landroid/app/Dialog;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 958
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$chips:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$pos:[I

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$ordens:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$ord:[I

    iput-object p6, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$busca:Landroid/widget/EditText;

    iput-object p7, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$todos:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$res:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$cont:Landroid/widget/TextView;

    iput-object p10, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$clube:La/ac;

    iput-object p11, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$dl:Landroid/app/Dialog;

    iput-object p12, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$dPai:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 960
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$chips:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    const v4, -0x325fb6

    const v5, -0xe2a71

    const v6, 0x22ffffff

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$chips:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v7, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$act:Landroid/app/Activity;

    add-int/lit8 v8, v1, -0x1

    iget-object v9, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$pos:[I

    aget v9, v9, v0

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    const v5, 0x22ffffff

    :goto_1
    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    const v4, 0x22ffffff

    :goto_2
    invoke-static {v7, v5, v4, v3}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 961
    :goto_3
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$ordens:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$ordens:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v7, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$act:Landroid/app/Activity;

    iget-object v8, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$ord:[I

    aget v8, v8, v0

    if-ne v1, v8, :cond_3

    const v9, -0xe2a71

    goto :goto_4

    :cond_3
    const v9, 0x22ffffff

    :goto_4
    if-ne v1, v8, :cond_4

    const v8, -0x325fb6

    goto :goto_5

    :cond_4
    const v8, 0x22ffffff

    :goto_5
    invoke-static {v7, v9, v8, v3}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 962
    :cond_5
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$busca:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 963
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 964
    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$todos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    aget-object v5, v4, v0

    check-cast v5, La/p;

    .line 965
    iget-object v6, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$pos:[I

    aget v6, v6, v0

    if-ltz v6, :cond_6

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v6

    iget-object v7, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$pos:[I

    aget v7, v7, v0

    if-eq v6, v7, :cond_6

    goto :goto_6

    .line 966
    :cond_6
    iget-object v6, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$ord:[I

    aget v6, v6, v0

    const/4 v7, 0x3

    if-ne v6, v7, :cond_7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, La/p;->hR()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_6

    .line 967
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v5}, La/p;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    .line 968
    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 969
    :cond_9
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$33$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/SafMulti$33$1;-><init>(Lcom/brasfoot/v2028/SafMulti$33;)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 971
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$res:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 972
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$cont:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " jogadores cabem no caixa ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$clube:La/ac;

    invoke-virtual {v4}, La/ac;->lA()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x28

    if-le v4, v5, :cond_a

    const-string v4, " \u00b7 mostrando 40"

    goto :goto_7

    :cond_a
    const-string v4, ""

    :goto_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 973
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 v4, v2, 0x1

    if-lt v2, v5, :cond_b

    goto :goto_9

    :cond_b
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$res:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$act:Landroid/app/Activity;

    iget-object v7, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$dl:Landroid/app/Dialog;

    iget-object v8, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$dPai:Landroid/app/Dialog;

    iget-object v9, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$clube:La/ac;

    aget-object v10, v3, v0

    check-cast v10, La/p;

    const/4 v11, 0x1

    aget-object v3, v3, v11

    move-object v11, v3

    check-cast v11, La/ac;

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/SafMulti;->itemJog(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;La/p;La/ac;)Landroid/view/View;

    move-result-object v3

    iget-object v6, p0, Lcom/brasfoot/v2028/SafMulti$33;->val$act:Landroid/app/Activity;

    invoke-static {v6}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v4

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 974
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saf filtros erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_c
    :goto_9
    return-void
.end method
