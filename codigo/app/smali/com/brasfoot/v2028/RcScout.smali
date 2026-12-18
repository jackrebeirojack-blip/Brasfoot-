.class public Lcom/brasfoot/v2028/RcScout;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/Dialog;

.field public lopesOk:I

.field public mode:I

.field public spec:Lcomponents/bx;

.field public tier:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/brasfoot/v2028/RcScout;->mode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v2, 0x0

    iput v2, v0, La/ac;->scoutDays:I

    iput v2, v0, La/ac;->scoutSeed:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcScout;->spec:Lcomponents/bx;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/brasfoot/v2028/RcScout;->act:Landroid/app/Activity;

    invoke-static {v3, v0, v2}, Lcom/brasfoot/v2028/GfxCore;->scoutHire(Landroid/app/Activity;La/ac;Lcomponents/bx;)Z

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/brasfoot/v2028/RcScout;->tier:I

    iget v2, p0, Lcom/brasfoot/v2028/RcScout;->lopesOk:I

    if-nez v2, :cond_3

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->lopesOn()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/brasfoot/v2028/RcScout;->act:Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/GfxCore;->scoutLopesAsk(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->scoutCost(I)I

    move-result v2

    invoke-virtual {v0}, La/ac;->lA()J

    move-result-wide v3

    int-to-long v5, v2

    cmp-long v7, v3, v5

    if-gez v7, :cond_4

    iget-object v3, p0, Lcom/brasfoot/v2028/RcScout;->act:Landroid/app/Activity;

    const-string v4, "Dinheiro insuficiente para o olheiro."

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/RcShop;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, La/ac;->V(II)V

    iput v1, v0, La/ac;->scoutTier:I

    const/4 v2, 0x6

    iput v2, v0, La/ac;->scoutDays:I

    const/4 v2, 0x0

    iput v2, v0, La/ac;->scoutSeed:I

    iget-object v2, p0, Lcom/brasfoot/v2028/RcScout;->act:Landroid/app/Activity;

    const-string v3, "Olheiro em campo! Volta em 6 dias."

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/RcShop;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcScout;->dlg:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
