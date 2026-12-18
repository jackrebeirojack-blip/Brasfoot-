.class Lcom/brasfoot/v2028/SafMulti$15$3;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/SafMulti$15;

.field final synthetic val$l:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$15;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 428
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->val$l:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 430
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$carregando:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 431
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-boolean v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$outros:Z

    const v1, -0xd9cebe

    if-eqz v0, :cond_0

    .line 432
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    const-string v2, "\u2039 Escolher outro pa\u00eds"

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    .line 433
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$15$3$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/SafMulti$15$3$1;-><init>(Lcom/brasfoot/v2028/SafMulti$15$3;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 436
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    const-string v2, "\ud83d\uddfa Escolher pa\u00eds no mapa"

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    .line 437
    const-string v1, "Escolher o pa\u00eds pelo mapa-m\u00fandi"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 438
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$15$3$2;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/SafMulti$15$3$2;-><init>(Lcom/brasfoot/v2028/SafMulti$15$3;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->val$l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    const v3, -0x55211e1f

    const/16 v4, 0xe

    const-string v5, "Nenhum clube dispon\u00edvel: as divis\u00f5es deste filtro j\u00e1 t\u00eam um clube seu."

    invoke-static {v2, v5, v3, v4, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 442
    :cond_1
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 443
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->val$l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->getPais()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 444
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saf mercado lista: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->val$l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " clubes paises="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-boolean v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$outros:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " filtro="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget v3, v3, Lcom/brasfoot/v2028/SafMulti$15;->val$paisSel:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, " seu pais"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->val$l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0xc8

    if-lt v2, v5, :cond_4

    goto :goto_4

    .line 448
    :cond_4
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v6, v5, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v7, v5, Lcom/brasfoot/v2028/SafMulti$15;->val$dl:Landroid/app/Dialog;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v8, v5, Lcom/brasfoot/v2028/SafMulti$15;->val$meu:La/ac;

    aget-object v5, v3, v1

    move-object v9, v5

    check-cast v9, La/ac;

    const/4 v5, 0x1

    aget-object v5, v3, v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v5, 0x3

    aget-object v3, v3, v5

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-static/range {v6 .. v12}, Lcom/brasfoot/v2028/SafMulti;->itemCompra(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JLjava/lang/String;)Landroid/view/View;

    move-result-object v3

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v5, v5, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v4

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method
