.class Lcom/brasfoot/v2028/SafMulti$36$2;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$36;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/SafMulti$36;

.field final synthetic val$l:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$36;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1103
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->val$l:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1105
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$36;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$36;->val$carregando:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1107
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->val$l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x32

    if-lt v2, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$36;->val$box:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v6, v5, Lcom/brasfoot/v2028/SafMulti$36;->val$act:Landroid/app/Activity;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v7, v5, Lcom/brasfoot/v2028/SafMulti$36;->val$dl:Landroid/app/Dialog;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v8, v5, Lcom/brasfoot/v2028/SafMulti$36;->val$dPai:Landroid/app/Dialog;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v9, v5, Lcom/brasfoot/v2028/SafMulti$36;->val$clube:La/ac;

    aget-object v5, v3, v1

    move-object v10, v5

    check-cast v10, La/af;

    const/4 v5, 0x1

    aget-object v5, v3, v5

    move-object v11, v5

    check-cast v11, La/ac;

    const/4 v5, 0x2

    aget-object v3, v3, v5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v6 .. v12}, Lcom/brasfoot/v2028/SafMulti;->itemTec(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;La/af;La/ac;I)Landroid/view/View;

    move-result-object v3

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v5, v5, Lcom/brasfoot/v2028/SafMulti$36;->val$act:Landroid/app/Activity;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v4

    goto :goto_0

    .line 1108
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->val$l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$36;->val$box:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$36$2;->this$0:Lcom/brasfoot/v2028/SafMulti$36;

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$36;->val$act:Landroid/app/Activity;

    const v3, -0x55211e1f

    const/16 v4, 0xe

    const-string v5, "Nenhum t\u00e9cnico encontrado."

    invoke-static {v2, v5, v3, v4, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
