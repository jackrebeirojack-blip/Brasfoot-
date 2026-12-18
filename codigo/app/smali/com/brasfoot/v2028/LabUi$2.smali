.class Lcom/brasfoot/v2028/LabUi$2;
.super Ljava/lang/Object;
.source "LabUi.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabUi;->encaixaLinha(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$lin:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 94
    :goto_0
    iget-object p5, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p5

    if-ge p3, p5, :cond_1

    .line 95
    iget-object p5, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-virtual {p5, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5, p2, p2}, Landroid/view/View;->measure(II)V

    .line 96
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p6

    check-cast p6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget p7, p6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p5, p7

    iget p6, p6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p5, p6

    add-int/2addr p4, p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    if-gt p4, p1, :cond_2

    .line 99
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 101
    :goto_1
    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_5

    .line 102
    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    instance-of p3, p3, Landroid/widget/TextView;

    if-nez p3, :cond_3

    goto :goto_2

    .line 103
    :cond_3
    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 104
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p4

    invoke-virtual {p3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p4, p5

    const/high16 p5, 0x41100000    # 9.0f

    cmpl-float p5, p4, p5

    if-lez p5, :cond_4

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p4, p1

    .line 105
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x1

    :cond_4
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    .line 107
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$2;->val$lin:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method
