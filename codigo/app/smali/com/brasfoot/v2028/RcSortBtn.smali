.class public Lcom/brasfoot/v2028/RcSortBtn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private imgs:Ljava/util/ArrayList;

.field private md:I

.field private tvs:Ljava/util/ArrayList;

.field private urna:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/RcSortBtn;->md:I

    iput-object p2, p0, Lcom/brasfoot/v2028/RcSortBtn;->imgs:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcSortBtn;->tvs:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcSortBtn;->urna:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/brasfoot/v2028/RcSortBtn;->md:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3e7

    sput v0, Lcom/brasfoot/v2028/GfxCore;->sortN:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x12c

    sput v0, Lcom/brasfoot/v2028/GfxCore;->sortDelay:I

    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcSortBtn;->imgs:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcSortBtn;->tvs:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/brasfoot/v2028/RcSortBtn;->urna:Landroid/widget/TextView;

    invoke-static {v0, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->sortApply(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    return-void
.end method
