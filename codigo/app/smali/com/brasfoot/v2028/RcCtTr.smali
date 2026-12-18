.class public Lcom/brasfoot/v2028/RcCtTr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public idx:I

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCtTr;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcCtTr;->mode:I

    iput p3, p0, Lcom/brasfoot/v2028/RcCtTr;->idx:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCtTr;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcCtTr;->mode:I

    iget v2, p0, Lcom/brasfoot/v2028/RcCtTr;->idx:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->ctPick(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/GfxCore;->ctDel(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->ctAddTodos(Landroid/app/Activity;)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->ctTiraTodos(Landroid/app/Activity;)V

    return-void
.end method
