.class public Lcom/brasfoot/v2028/RcEdtSpin;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public lvl:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcEdtSpin;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcEdtSpin;->lvl:I

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcEdtSpin;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcEdtSpin;->lvl:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->edtSpin(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
