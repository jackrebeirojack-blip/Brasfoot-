.class public Lcom/brasfoot/v2028/PcCtryListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final ids:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/PcCtryListener;->ids:[I

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    :try_start_0
    const/4 v0, -0x1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/PcCtryListener;->ids:[I

    if-eqz v1, :cond_1

    array-length v2, v1

    if-ge p3, v2, :cond_1

    aget v0, v1, p3

    :cond_1
    :goto_0
    sput v0, Lcom/brasfoot/v2028/ActivityEditor;->pcCountry:I

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->pcAdapter:Lcom/brasfoot/v2028/ActivityEditor$12;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/brasfoot/v2028/ActivityEditor$12;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
