.class public Lcom/brasfoot/v2028/RcSortTick;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private h:Landroid/os/Handler;

.field private imgs:Ljava/util/ArrayList;

.field private tvs:Ljava/util/ArrayList;

.field private urna:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcSortTick;->imgs:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcSortTick;->tvs:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcSortTick;->urna:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcSortTick;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->sortTotal()I

    move-result v1

    sget v2, Lcom/brasfoot/v2028/GfxCore;->sortN:I

    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_0

    move v2, v1

    :cond_0
    sput v2, Lcom/brasfoot/v2028/GfxCore;->sortN:I

    iget-object v0, p0, Lcom/brasfoot/v2028/RcSortTick;->imgs:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/brasfoot/v2028/RcSortTick;->tvs:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/brasfoot/v2028/RcSortTick;->urna:Landroid/widget/TextView;

    invoke-static {v0, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->sortApply(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    if-lt v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/brasfoot/v2028/RcSortTick;->h:Landroid/os/Handler;

    if-eqz v3, :cond_2

    sget v4, Lcom/brasfoot/v2028/GfxCore;->sortDelay:I

    int-to-long v4, v4

    invoke-virtual {v3, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_2
    :goto_0
    return-void
.end method
