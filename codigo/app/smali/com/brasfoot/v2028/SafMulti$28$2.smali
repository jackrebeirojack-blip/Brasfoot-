.class Lcom/brasfoot/v2028/SafMulti$28$2;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$28;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/SafMulti$28;

.field final synthetic val$l:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$28;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 818
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->val$l:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 818
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$28;->val$carregando:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v1, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v2, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$dl:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v3, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$dPai:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v4, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$clube:La/ac;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v5, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$box:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->val$l:Ljava/util/ArrayList;

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/SafMulti;->filtros(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$tituloElenco:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$28;->val$act:Landroid/app/Activity;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$28;->val$tituloElenco:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$28;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v1, v1, Lcom/brasfoot/v2028/SafMulti$28;->val$lv:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$28$2;->this$0:Lcom/brasfoot/v2028/SafMulti$28;

    iget-object v2, v2, Lcom/brasfoot/v2028/SafMulti$28;->val$act:Landroid/app/Activity;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
