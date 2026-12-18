.class Lcom/brasfoot/v2028/LabUi$1;
.super Ljava/lang/Object;
.source "LabUi.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabUi;->encaixa(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$t:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 67
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    if-gtz p1, :cond_0

    return-void

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 70
    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    iget-object p4, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p3, p4

    .line 71
    new-instance p4, Landroid/graphics/Paint;

    iget-object p5, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    move p5, p3

    :goto_0
    const/high16 p6, 0x41100000    # 9.0f

    cmpl-float p6, p5, p6

    if-lez p6, :cond_3

    .line 73
    iget-object p6, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p6

    iget p6, p6, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p6, p6, p5

    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    const-string p6, "[\\s\\n]+"

    invoke-virtual {p2, p6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p6

    array-length p7, p6

    const/4 p8, 0x0

    const/4 p9, 0x0

    :goto_1
    if-ge p9, p7, :cond_1

    aget-object v0, p6, p9

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {p8, v0}, Ljava/lang/Math;->max(FF)F

    move-result p8

    add-int/lit8 p9, p9, 0x1

    goto :goto_1

    :cond_1
    int-to-float p6, p1

    cmpg-float p6, p8, p6

    if-gtz p6, :cond_2

    goto :goto_2

    :cond_2
    const/high16 p6, 0x3f000000    # 0.5f

    sub-float/2addr p5, p6

    goto :goto_0

    :cond_3
    :goto_2
    cmpl-float p1, p5, p3

    if-eqz p1, :cond_4

    .line 79
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$1;->val$t:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method
