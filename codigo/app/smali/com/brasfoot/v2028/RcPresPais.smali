.class public Lcom/brasfoot/v2028/RcPresPais;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcPresPais;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    :try_start_0
    const/4 v0, -0x1

    if-lez p3, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->presRankPaisIds:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    add-int/lit8 v2, p3, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    sget v1, Lcom/brasfoot/v2028/GfxCore;->presRankPais:I

    if-eq v0, v1, :cond_1

    sput v0, Lcom/brasfoot/v2028/GfxCore;->presRankPais:I

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/GfxCore;->presRankClub:La/ac;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcPresPais;->act:Landroid/app/Activity;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->presRankFillScreen(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
