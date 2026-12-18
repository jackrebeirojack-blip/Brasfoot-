.class public Lcom/brasfoot/v2028/RcCopSeta;
.super Ljava/lang/Object;
.source "RcCopSeta.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final passo:I

.field private final root:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCopSeta;->root:Landroid/view/View;

    iput p2, p0, Lcom/brasfoot/v2028/RcCopSeta;->passo:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCopSeta;->root:Landroid/view/View;

    const v1, 0x7f060236

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    iget v2, p0, Lcom/brasfoot/v2028/RcCopSeta;->passo:I

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/Spinner;->getCount()I

    move-result v2

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
