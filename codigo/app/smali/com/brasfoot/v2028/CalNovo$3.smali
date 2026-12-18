.class Lcom/brasfoot/v2028/CalNovo$3;
.super Ljava/lang/Object;
.source "CalNovo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CalNovo;->lista(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Ljava/util/ArrayList;La/ac;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$alvo:Landroid/view/View;

.field final synthetic val$sv:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Landroid/widget/ScrollView;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/brasfoot/v2028/CalNovo$3;->val$sv:Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/brasfoot/v2028/CalNovo$3;->val$alvo:Landroid/view/View;

    iput-object p3, p0, Lcom/brasfoot/v2028/CalNovo$3;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 113
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/CalNovo$3;->val$sv:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/brasfoot/v2028/CalNovo$3;->val$alvo:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v3, p0, Lcom/brasfoot/v2028/CalNovo$3;->val$act:Landroid/app/Activity;

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
