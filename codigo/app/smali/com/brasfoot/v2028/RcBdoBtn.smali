.class public Lcom/brasfoot/v2028/RcBdoBtn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private act:Landroid/app/Activity;

.field private op:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcBdoBtn;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcBdoBtn;->op:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/brasfoot/v2028/RcBdoBtn;->op:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->bdoVoteApply(I)V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->bdoReveal(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcBdoBtn;->act:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    const/16 v0, 0x14

    sput v0, Lcom/brasfoot/v2028/GfxCore;->bdoStep:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
