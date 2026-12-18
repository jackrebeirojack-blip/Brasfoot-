.class Lcom/brasfoot/v2028/SafMulti$15$1;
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

.field final synthetic val$pm:I

.field final synthetic val$ps:Ljava/util/ArrayList;

.field final synthetic val$semOutros:Z


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$15;ZLjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 392
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->val$semOutros:Z

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->val$ps:Ljava/util/ArrayList;

    iput p4, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->val$pm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 394
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$carregando:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 395
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    const-string v2, "Escolha o pa\u00eds para ver os clubes de todas as divis\u00f5es:"

    const v3, -0x55211e1f

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 396
    iget-boolean v0, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->val$semOutros:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    const-string v2, "Este jogo n\u00e3o tem outros pa\u00edses carregados. Os pa\u00edses s\u00e3o escolhidos ao criar o jogo novo."

    invoke-static {v1, v2, v3, v4, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->val$ps:Ljava/util/ArrayList;

    iget v3, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->val$pm:I

    new-instance v4, Lcom/brasfoot/v2028/SafMulti$15$1$1;

    invoke-direct {v4, p0}, Lcom/brasfoot/v2028/SafMulti$15$1$1;-><init>(Lcom/brasfoot/v2028/SafMulti$15$1;)V

    const/4 v5, -0x1

    invoke-static {v1, v2, v3, v5, v4}, Lcom/brasfoot/v2028/MapaPaises;->painel(Landroid/app/Activity;Ljava/util/ArrayList;IILcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$15$1;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    .line 399
    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 397
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
